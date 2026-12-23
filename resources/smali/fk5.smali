.class public final Lfk5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lar0;
.implements Lss2;


# instance fields
.field public m:Lt9;

.field public n:Lgr0;

.field public o:Z

.field public p:Lms2;

.field public q:Ljx1;


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfk5;->m:Lt9;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfk5;->o:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lfk5;->o:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lt9;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f09007e

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lfk5;->p:Lms2;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lms2;->b(Lts2;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v3, p0, Lfk5;->p:Lms2;

    .line 29
    .line 30
    iget-object v1, v0, Lt9;->s:Lxc1;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lxc1;->n:Lor;

    .line 35
    .line 36
    invoke-virtual {v1}, Lor;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v3, v0, Lt9;->s:Lxc1;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lfk5;->n:Lgr0;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgr0;->m()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Ljx1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfk5;->m:Lt9;

    .line 2
    .line 3
    new-instance v1, Lu15;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lu15;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, Lu15;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, v1, Lu15;->o:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lt9;->setOnReadyForComposition(Lvw1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(Lus2;Lks2;)V
    .locals 0

    .line 1
    sget-object p1, Lks2;->ON_DESTROY:Lks2;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfk5;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lks2;->ON_CREATE:Lks2;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lfk5;->o:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lfk5;->q:Ljx1;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lfk5;->b(Ljx1;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
