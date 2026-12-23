.class public final Lmh0;
.super Lcf2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llh0;


# instance fields
.field public q:Lhf2;


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcf2;->m()Lhf2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lhf2;->J(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmh0;->q:Lhf2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcf2;->m()Lhf2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lhf2;->F(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
