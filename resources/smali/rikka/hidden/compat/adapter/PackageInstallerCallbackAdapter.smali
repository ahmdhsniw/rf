.class public Lrikka/hidden/compat/adapter/PackageInstallerCallbackAdapter;
.super Landroid/content/pm/IPackageInstallerCallback$Stub;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/pm/IPackageInstallerCallback$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onSessionActiveChanged(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSessionBadgingChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSessionCreated(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSessionFinished(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSessionProgressChanged(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/content/pm/IPackageInstallerCallback$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method
