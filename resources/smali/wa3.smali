.class public final Lwa3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Les0;


# instance fields
.field public a:Landroid/net/ConnectivityManager;


# virtual methods
.method public final a(Lkj5;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lkj5;->j:Lhs0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhs0;->a()Landroid/net/NetworkRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lkj5;->j:Lhs0;

    .line 10
    .line 11
    iget-object p0, p0, Lhs0;->a:Lxa3;

    .line 12
    .line 13
    sget-object p1, Lxa3;->m:Lxa3;

    .line 14
    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final b(Lhs0;)Lee0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu53;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lu53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lee0;

    .line 12
    .line 13
    const/4 p1, -0x2

    .line 14
    sget-object v1, Lzb0;->m:Lzb0;

    .line 15
    .line 16
    sget-object v2, Lei1;->m:Lei1;

    .line 17
    .line 18
    invoke-direct {p0, v0, v2, p1, v1}, Lee0;-><init>(Ljx1;Lzu0;ILzb0;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
