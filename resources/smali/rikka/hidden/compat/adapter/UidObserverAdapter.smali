.class public Lrikka/hidden/compat/adapter/UidObserverAdapter;
.super Landroid/app/IUidObserver$Stub;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/IUidObserver$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/IUidObserver$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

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

.method public onUidActive(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUidCachedChanged(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onUidGone(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lrikka/hidden/compat/adapter/UidObserverAdapter;->onUidGone(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onUidGone(IZ)V
    .locals 0

    .line 6
    return-void
.end method

.method public final onUidIdle(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lrikka/hidden/compat/adapter/UidObserverAdapter;->onUidIdle(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onUidIdle(IZ)V
    .locals 0

    .line 6
    return-void
.end method

.method public final onUidStateChanged(II)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0, v1}, Lrikka/hidden/compat/adapter/UidObserverAdapter;->onUidStateChanged(IIJ)V

    return-void
.end method

.method public final onUidStateChanged(IIJ)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lrikka/hidden/compat/adapter/UidObserverAdapter;->onUidStateChanged(IIJI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onUidStateChanged(IIJI)V
    .locals 0

    .line 11
    return-void
.end method
