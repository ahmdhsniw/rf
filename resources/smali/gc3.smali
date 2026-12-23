.class public final Lgc3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzg2;


# instance fields
.field public a:Lzg2;

.field public b:Lci4;


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Ln41;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgc3;->a:Lzg2;

    .line 8
    .line 9
    check-cast p0, Lzg2;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ln41;->a(Lzg2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lgc3;->a:Lzg2;

    .line 4
    .line 5
    check-cast p0, Lzg2;

    .line 6
    .line 7
    invoke-virtual {p1, p0, p2}, Lkotlinx/serialization/json/internal/b;->p(Lzg2;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/b;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc3;->b:Lci4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Lgc3;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lgc3;

    .line 18
    .line 19
    iget-object p0, p0, Lgc3;->a:Lzg2;

    .line 20
    .line 21
    iget-object p1, p1, Lgc3;->a:Lzg2;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgc3;->a:Lzg2;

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
