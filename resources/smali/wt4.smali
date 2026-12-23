.class final Lwt4;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Ltw1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lwt4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object p0, p0, Lwt4;->a:Ltw1;

    .line 12
    .line 13
    check-cast p1, Lwt4;

    .line 14
    .line 15
    iget-object p1, p1, Lwt4;->a:Ltw1;

    .line 16
    .line 17
    if-ne p0, p1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    return v2
.end method

.method public final g()Lr33;
    .locals 3

    .line 1
    new-instance v0, Lxt4;

    .line 2
    .line 3
    iget-object p0, p0, Lwt4;->a:Ltw1;

    .line 4
    .line 5
    invoke-direct {v0}, Lt61;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lxt4;->C:Ltw1;

    .line 9
    .line 10
    new-instance p0, Leb;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {p0, v1}, Leb;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leb;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lnv4;->a:Lrn3;

    .line 22
    .line 23
    new-instance v1, Lrv4;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2, v2, v2, p0}, Lrv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lt61;->S0(Ls61;)Ls61;

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lxt4;->E:Lrv4;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 0

    .line 1
    check-cast p1, Lxt4;

    .line 2
    .line 3
    iget-object p0, p0, Lwt4;->a:Ltw1;

    .line 4
    .line 5
    iput-object p0, p1, Lxt4;->C:Ltw1;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwt4;->a:Ltw1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
