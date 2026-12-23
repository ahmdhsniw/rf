.class public final Ljr4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkt0;
.implements Lkv0;


# instance fields
.field public m:Lxf0;

.field public n:Lzu0;


# virtual methods
.method public final f()Lkv0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljr4;->m:Lxf0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final j()Lzu0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljr4;->n:Lzu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljr4;->m:Lxf0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly10;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
