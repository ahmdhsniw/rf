.class public abstract Lr33;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ls61;


# instance fields
.field public m:Lr33;

.field public n:Ljt0;

.field public o:I

.field public p:I

.field public q:Lr33;

.field public r:Lr33;

.field public s:Luc3;

.field public t:Lkb3;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lms1;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lr33;->m:Lr33;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lr33;->p:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final G0()Liv0;
    .locals 3

    .line 1
    iget-object v0, p0, Lr33;->n:Ljt0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lga;->A(Ls61;)Lih3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lt9;->getCoroutineContext()Lzu0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lga;->A(Ls61;)Lih3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lt9;

    .line 20
    .line 21
    invoke-virtual {v1}, Lt9;->getCoroutineContext()Lzu0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lu32;->R:Lu32;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lzu0;->r(Lyu0;)Lxu0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lze2;

    .line 32
    .line 33
    new-instance v2, Lbf2;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lbf2;-><init>(Lze2;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lzu0;->m(Lzu0;)Lzu0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lr33;->n:Ljt0;

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public H0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lj10;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public I0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node attached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lr33;->t:Lkb3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    .line 16
    .line 17
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lr33;->z:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lr33;->w:Z

    .line 24
    .line 25
    return-void
.end method

.method public J0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot detach a node that is not attached"

    .line 6
    .line 7
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lr33;->w:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    .line 15
    .line 16
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lr33;->x:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    .line 24
    .line 25
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lr33;->z:Z

    .line 30
    .line 31
    iget-object v0, p0, Lr33;->n:Ljt0;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v1, Lw33;

    .line 36
    .line 37
    const-string v2, "The Modifier.Node was detached"

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v1, v2, v3}, Lzm3;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Le74;->g(Liv0;Lw33;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lr33;->n:Ljt0;

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public K0()V
    .locals 0

    .line 1
    return-void
.end method

.method public L0()V
    .locals 0

    .line 1
    return-void
.end method

.method public M0()V
    .locals 0

    .line 1
    return-void
.end method

.method public N0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "reset() called on an unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lr33;->M0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public O0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    .line 6
    .line 7
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lr33;->w:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    .line 15
    .line 16
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lr33;->w:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lr33;->K0()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lr33;->x:Z

    .line 27
    .line 28
    return-void
.end method

.method public P0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node detached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lr33;->t:Lkb3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    .line 16
    .line 17
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-boolean v0, p0, Lr33;->x:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    .line 25
    .line 26
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lr33;->x:Z

    .line 31
    .line 32
    iget-object v0, p0, Lr33;->y:Lms1;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lms1;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Lr33;->L0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public Q0(Lr33;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr33;->m:Lr33;

    .line 2
    .line 3
    return-void
.end method

.method public R0(Lkb3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr33;->t:Lkb3;

    .line 2
    .line 3
    return-void
.end method
