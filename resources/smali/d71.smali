.class public final Ld71;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lsq4;


# instance fields
.field public a:Li15;


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld71;->a:Li15;

    .line 2
    .line 3
    iget-object p0, p0, Li15;->a:Lmn3;

    .line 4
    .line 5
    invoke-interface {p0}, Lmn3;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld71;->a:Li15;

    .line 2
    .line 3
    iget-object v0, p0, Li15;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ll15;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Li15;->a:Lmn3;

    .line 14
    .line 15
    invoke-interface {p0}, Lmn3;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
