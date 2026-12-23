.class final Lna3;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Lja3;

.field public b:Lma3;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lna3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lna3;

    .line 8
    .line 9
    iget-object v0, p1, Lna3;->a:Lja3;

    .line 10
    .line 11
    iget-object v2, p0, Lna3;->a:Lja3;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object p1, p1, Lna3;->b:Lma3;

    .line 21
    .line 22
    iget-object p0, p0, Lna3;->b:Lma3;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final g()Lr33;
    .locals 2

    .line 1
    new-instance v0, Lqa3;

    .line 2
    .line 3
    iget-object v1, p0, Lna3;->a:Lja3;

    .line 4
    .line 5
    iget-object p0, p0, Lna3;->b:Lma3;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lqa3;-><init>(Lja3;Lma3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 3

    .line 1
    check-cast p1, Lqa3;

    .line 2
    .line 3
    iget-object v0, p0, Lna3;->a:Lja3;

    .line 4
    .line 5
    iget-object p0, p0, Lna3;->b:Lma3;

    .line 6
    .line 7
    iput-object v0, p1, Lqa3;->A:Lja3;

    .line 8
    .line 9
    iget-object v0, p1, Lqa3;->B:Lma3;

    .line 10
    .line 11
    iget-object v1, v0, Lma3;->a:Lqa3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    iput-object v2, v0, Lma3;->a:Lqa3;

    .line 17
    .line 18
    iput-object v2, v0, Lma3;->d:Liv0;

    .line 19
    .line 20
    sget-object v1, Lga;->R:Lkv2;

    .line 21
    .line 22
    iput-object v1, v0, Lma3;->c:Ltw1;

    .line 23
    .line 24
    :cond_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    new-instance p0, Lma3;

    .line 27
    .line 28
    invoke-direct {p0}, Lma3;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, p1, Lqa3;->B:Lma3;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eq p0, v0, :cond_2

    .line 35
    .line 36
    iput-object p0, p1, Lqa3;->B:Lma3;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object p0, v0

    .line 40
    :goto_0
    iget-boolean v0, p1, Lr33;->z:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iput-object p1, p0, Lma3;->a:Lqa3;

    .line 45
    .line 46
    iput-object v2, p0, Lma3;->b:Lqa3;

    .line 47
    .line 48
    iput-object v2, p1, Lqa3;->C:Lqa3;

    .line 49
    .line 50
    new-instance v0, Lgr2;

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-direct {v0, v1}, Lgr2;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lgr2;->n:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lma3;->c:Ltw1;

    .line 62
    .line 63
    invoke-virtual {p1}, Lr33;->G0()Liv0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lma3;->d:Liv0;

    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lna3;->a:Lja3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lna3;->b:Lma3;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method
