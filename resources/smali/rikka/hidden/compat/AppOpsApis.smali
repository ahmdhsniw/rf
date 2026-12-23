.class public Lrikka/hidden/compat/AppOpsApis;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;,
        Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequestFilter;,
        Lrikka/hidden/compat/AppOpsApis$OpHistoryFlags;,
        Lrikka/hidden/compat/AppOpsApis$OpFlags;
    }
.end annotation


# static fields
.field public static final FILTER_BY_ATTRIBUTION_TAG:I = 0x4

.field public static final FILTER_BY_OP_NAMES:I = 0x8

.field public static final FILTER_BY_PACKAGE_NAME:I = 0x2

.field public static final FILTER_BY_UID:I = 0x1

.field public static final HISTORY_FLAGS_ALL:I = 0x3

.field public static final HISTORY_FLAG_AGGREGATE:I = 0x1

.field public static final HISTORY_FLAG_DISCRETE:I = 0x2

.field public static final HISTORY_FLAG_GET_ATTRIBUTION_CHAINS:I = 0x4

.field public static final OP_FLAGS_ALL:I = 0x1f

.field public static final OP_FLAGS_ALL_TRUSTED:I = 0xd

.field public static final OP_FLAG_SELF:I = 0x1

.field public static final OP_FLAG_TRUSTED_PROXIED:I = 0x8

.field public static final OP_FLAG_TRUSTED_PROXY:I = 0x2

.field public static final OP_FLAG_UNTRUSTED_PROXIED:I = 0x10

.field public static final OP_FLAG_UNTRUSTED_PROXY:I = 0x4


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

.method public static synthetic a(Ljava/util/function/Consumer;Landroid/app/AppOpsManager$HistoricalOps;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrikka/hidden/compat/AppOpsApis;->lambda$getHistoricalOps$0(Ljava/util/function/Consumer;Landroid/app/AppOpsManager$HistoricalOps;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/function/Consumer;Landroid/app/AppOpsManager$HistoricalOps;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrikka/hidden/compat/AppOpsApis;->lambda$getHistoricalOpsFromDiskRaw$2(Ljava/util/function/Consumer;Landroid/app/AppOpsManager$HistoricalOps;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getHistoricalOps(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Landroid/app/AppOpsManager$HistoricalOps;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "executor cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string p1, "callback cannot be null"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v12, Landroid/os/RemoteCallback;

    .line 12
    .line 13
    new-instance p1, Lrj;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v12, p1}, Landroid/os/RemoteCallback;-><init>(Landroid/os/RemoteCallback$OnResultListener;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 22
    .line 23
    invoke-virtual {p1}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 29
    .line 30
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$100(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$200(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$300(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$400(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$500(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$600(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$700(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$800(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$900(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-interface/range {v0 .. v12}, Lcom/android/internal/app/IAppOpsService;->getHistoricalOps(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIJJILandroid/os/RemoteCallback;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static getHistoricalOpsFromDiskRaw(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Landroid/app/AppOpsManager$HistoricalOps;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "executor cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string p1, "callback cannot be null"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v12, Landroid/os/RemoteCallback;

    .line 12
    .line 13
    new-instance p1, Lrj;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v12, p1}, Landroid/os/RemoteCallback;-><init>(Landroid/os/RemoteCallback$OnResultListener;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 22
    .line 23
    invoke-virtual {p1}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 29
    .line 30
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$100(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$200(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$300(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$400(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$500(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$600(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$700(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$800(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {p0}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;->access$900(Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-interface/range {v0 .. v12}, Lcom/android/internal/app/IAppOpsService;->getHistoricalOpsFromDiskRaw(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIJJILandroid/os/RemoteCallback;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static getOpsForPackage(ILjava/lang/String;[I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[I)",
            "Ljava/util/List<",
            "Landroid/app/AppOpsManager$PackageOps;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/android/internal/app/IAppOpsService;->getOpsForPackage(ILjava/lang/String;[I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getUidOps(I[I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I)",
            "Ljava/util/List<",
            "Landroid/app/AppOpsManager$PackageOps;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/android/internal/app/IAppOpsService;->getUidOps(I[I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static isOperationActive(IILjava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/android/internal/app/IAppOpsService;->isOperationActive(IILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static synthetic lambda$getHistoricalOps$0(Ljava/util/function/Consumer;Landroid/app/AppOpsManager$HistoricalOps;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$getHistoricalOps$1(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Landroid/app/AppOpsManager;->KEY_HISTORICAL_OPS:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/app/AppOpsManager$HistoricalOps;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :try_start_0
    new-instance v2, Lqj;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, v3}, Lqj;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v2, Lqj;->n:Ljava/util/function/Consumer;

    .line 23
    .line 24
    iput-object p2, v2, Lqj;->o:Landroid/app/AppOpsManager$HistoricalOps;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method private static synthetic lambda$getHistoricalOpsFromDiskRaw$2(Ljava/util/function/Consumer;Landroid/app/AppOpsManager$HistoricalOps;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$getHistoricalOpsFromDiskRaw$3(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Landroid/app/AppOpsManager;->KEY_HISTORICAL_OPS:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/app/AppOpsManager$HistoricalOps;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :try_start_0
    new-instance v2, Lqj;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lqj;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v2, Lqj;->n:Ljava/util/function/Consumer;

    .line 23
    .line 24
    iput-object p2, v2, Lqj;->o:Landroid/app/AppOpsManager$HistoricalOps;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public static resetAllModes(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/android/internal/app/IAppOpsService;->resetAllModes(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static resetHistoryParameters()V
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/android/internal/app/IAppOpsService;->resetHistoryParameters()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setHistoryParameters(IJI)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/android/internal/app/IAppOpsService;->setHistoryParameters(IJI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setMode(IILjava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/android/internal/app/IAppOpsService;->setMode(IILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setUidMode(III)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/android/internal/app/IAppOpsService;->setUidMode(III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static startWatchingActive([ILcom/android/internal/app/IAppOpsActiveCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/android/internal/app/IAppOpsService;->startWatchingActive([ILcom/android/internal/app/IAppOpsActiveCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static startWatchingNoted([ILcom/android/internal/app/IAppOpsNotedCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/android/internal/app/IAppOpsService;->startWatchingNoted([ILcom/android/internal/app/IAppOpsNotedCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static stopWatchingActive(Lcom/android/internal/app/IAppOpsActiveCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/android/internal/app/IAppOpsService;->stopWatchingActive(Lcom/android/internal/app/IAppOpsActiveCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static stopWatchingNoted(Lcom/android/internal/app/IAppOpsNotedCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/internal/app/IAppOpsService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/android/internal/app/IAppOpsService;->stopWatchingNoted(Lcom/android/internal/app/IAppOpsNotedCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
