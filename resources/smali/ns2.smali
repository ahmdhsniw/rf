.class public final Lns2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lss2;
.implements Liv0;


# instance fields
.field public m:Lms2;

.field public n:Lzu0;


# virtual methods
.method public final i()Lzu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lns2;->n:Lzu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lus2;Lks2;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lns2;->m:Lms2;

    .line 2
    .line 3
    move-object p2, p1

    .line 4
    check-cast p2, Lxs2;

    .line 5
    .line 6
    iget-object p2, p2, Lxs2;->i:Lls2;

    .line 7
    .line 8
    sget-object v0, Lls2;->m:Lls2;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lms2;->b(Lts2;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lns2;->n:Lzu0;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p0, p1}, Lvy3;->N(Lzu0;Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
