.class public final Loc3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzg2;


# instance fields
.field public a:Lqn2;


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Loc3;->d()Lbi4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ln41;->A(Lbi4;)Lzq0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Loc3;->d()Lbi4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1, p0}, Lzq0;->h(Lbi4;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lzq0;->p(Lbi4;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lma5;->a:Lma5;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p1, Lii4;

    .line 27
    .line 28
    const-string v0, "Unexpected index "

    .line 29
    .line 30
    invoke-static {p0, v0}, Lrv0;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loc3;->d()Lbi4;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Lkotlinx/serialization/json/internal/b;->a(Lbi4;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Loc3;->d()Lbi4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->t(Lbi4;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    iget-object p0, p0, Loc3;->a:Lqn2;

    .line 2
    .line 3
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbi4;

    .line 8
    .line 9
    return-object p0
.end method
