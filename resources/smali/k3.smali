.class public Lk3;
.super Lea3;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation runtime Lda3;
    value = "activity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lea3;"
    }
.end annotation


# instance fields
.field public c:Landroid/app/Activity;


# virtual methods
.method public final a()Lt83;
    .locals 1

    .line 1
    new-instance v0, Lj3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt83;-><init>(Lea3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Lt83;)Lt83;
    .locals 1

    .line 1
    check-cast p1, Lj3;

    .line 2
    .line 3
    iget-object p0, p1, Lt83;->n:Lw83;

    .line 4
    .line 5
    iget p0, p0, Lw83;->a:I

    .line 6
    .line 7
    const-string p1, "Destination "

    .line 8
    .line 9
    const-string v0, " does not have an Intent set."

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lrv0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk3;->c:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
