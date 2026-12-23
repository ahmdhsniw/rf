.class public final Les3;
.super La0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Luf0;
.implements Lth4;


# instance fields
.field public p:Lfc0;


# virtual methods
.method public final G(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Les3;->p:Lfc0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lfc0;->f(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhf2;->F(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Les3;->p:Lfc0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lth4;->a(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Les3;->p:Lfc0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhf2;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Laf2;

    .line 11
    .line 12
    invoke-virtual {p0}, La0;->I()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Laf2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhf2;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Les3;->G(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Lkt0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Les3;->p:Lfc0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfc0;->h(Lkt0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final iterator()Lac0;
    .locals 0

    .line 1
    iget-object p0, p0, Les3;->p:Lfc0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfc0;->iterator()Lac0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l0(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Les3;->p:Lfc0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lfc0;->f(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, La0;->o:Lzu0;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lvy3;->Z(Lzu0;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lma5;

    .line 2
    .line 3
    iget-object p0, p0, Les3;->p:Lfc0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lfc0;->d(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o()Lhr2;
    .locals 0

    .line 1
    iget-object p0, p0, Les3;->p:Lfc0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfc0;->o()Lhr2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o0(Lo80;)V
    .locals 6

    .line 1
    iget-object v1, p0, Les3;->p:Lfc0;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpt;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v2, Lfc0;->w:J

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v5, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lpt;->a:Lsun/misc/Unsafe;

    .line 20
    .line 21
    sget-wide v2, Lfc0;->w:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v4, Lhc0;->q:Lj5;

    .line 28
    .line 29
    if-ne p0, v4, :cond_1

    .line 30
    .line 31
    sget-object v5, Lhc0;->r:Lj5;

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lfc0;->n()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Lo80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object p1, Lhc0;->r:Lj5;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    const-string p0, "Another handler was already registered and successfully invoked"

    .line 52
    .line 53
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p1, "Another handler is already registered: "

    .line 58
    .line 59
    invoke-static {p0, p1}, Lv4;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Les3;->p:Lfc0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfc0;->v()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z(Ldn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Les3;->p:Lfc0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lfc0;->F(Lfc0;Lmt0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ljv0;->m:Ljv0;

    .line 11
    .line 12
    return-object p0
.end method
