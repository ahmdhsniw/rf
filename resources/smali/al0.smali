.class public final Lal0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Liv0;


# instance fields
.field public m:Lzu0;


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lal0;->m:Lzu0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lvy3;->N(Lzu0;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i()Lzu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lal0;->m:Lzu0;

    .line 2
    .line 3
    return-object p0
.end method
