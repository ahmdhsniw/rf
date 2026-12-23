.class public final Lia4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lss2;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public m:Ljava/lang/String;

.field public n:Lha4;

.field public o:Z


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lpa4;Lms2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lia4;->o:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lia4;->o:Z

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lms2;->a(Lts2;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lia4;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lia4;->n:Lha4;

    .line 20
    .line 21
    iget-object p0, p0, Lha4;->b:Lf00;

    .line 22
    .line 23
    iget-object p0, p0, Lf00;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lko0;

    .line 26
    .line 27
    invoke-virtual {p1, p2, p0}, Lpa4;->c(Ljava/lang/String;Loa4;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    .line 32
    .line 33
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final l(Lus2;Lks2;)V
    .locals 1

    .line 1
    sget-object v0, Lks2;->ON_DESTROY:Lks2;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lia4;->o:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lus2;->getLifecycle()Lms2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lms2;->b(Lts2;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
