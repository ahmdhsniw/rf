.class public Lrikka/hidden/compat/util/SystemServiceBinder;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/os/IBinder;
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;,
        Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/IBinder;",
        "Landroid/os/IBinder$DeathRecipient;"
    }
.end annotation


# static fields
.field private static onGetBinderListener:Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;


# instance fields
.field private binderCache:Landroid/os/IBinder;

.field private final name:Ljava/lang/String;

.field private serviceCache:Landroid/os/IInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final serviceCreator:Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCreator:Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;

    .line 7
    .line 8
    return-void
.end method

.method public static setOnGetBinderListener(Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;)V
    .locals 0

    .line 1
    sput-object p0, Lrikka/hidden/compat/util/SystemServiceBinder;->onGetBinderListener:Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    .line 9
    .line 10
    iput-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCache:Landroid/os/IInterface;

    .line 11
    .line 12
    return-void
.end method

.method public dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public get()Landroid/os/IInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCache:Landroid/os/IInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    iget-object v1, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCreator:Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;->create(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/os/IInterface;

    .line 21
    .line 22
    iput-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCache:Landroid/os/IInterface;

    .line 23
    .line 24
    return-object v0
.end method

.method public getBinder()Landroid/os/IBinder;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object v1, Lrikka/hidden/compat/util/SystemServiceBinder;->onGetBinderListener:Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;->onGetBinder(Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    iput-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    .line 29
    .line 30
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public isBinderAlive()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public pingBinder()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p0

    .line 14
    :catch_0
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    .line 16
    .line 17
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method public unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
