.class public abstract Lbt2;
.super Landroid/app/Service;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lus2;


# instance fields
.field public final m:Lj43;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj43;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lj43;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxs2;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, v2}, Lxs2;-><init>(Lus2;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lj43;->n:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lj43;->o:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lbt2;->m:Lj43;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getLifecycle()Lms2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt2;->m:Lj43;

    .line 2
    .line 3
    iget-object p0, p0, Lj43;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lxs2;

    .line 6
    .line 7
    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt2;->m:Lj43;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lks2;->ON_START:Lks2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj43;->n(Lks2;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt2;->m:Lj43;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lks2;->ON_CREATE:Lks2;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj43;->n(Lks2;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt2;->m:Lj43;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lks2;->ON_STOP:Lks2;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj43;->n(Lks2;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lks2;->ON_DESTROY:Lks2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj43;->n(Lks2;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt2;->m:Lj43;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lks2;->ON_START:Lks2;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj43;->n(Lks2;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
