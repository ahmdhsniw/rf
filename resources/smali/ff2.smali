.class public final Lff2;
.super Lcf2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public q:Lhf2;

.field public r:Lgf2;

.field public s:Lmh0;

.field public t:Ljava/lang/Object;


# virtual methods
.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lff2;->q:Lhf2;

    .line 2
    .line 3
    iget-object v0, p0, Lff2;->r:Lgf2;

    .line 4
    .line 5
    iget-object v1, p0, Lff2;->s:Lmh0;

    .line 6
    .line 7
    iget-object p0, p0, Lff2;->t:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lhf2;->b0(Lwv2;)Lmh0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2, p0}, Lhf2;->k0(Lgf2;Lmh0;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Lgf2;->m:Lmb3;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {v2, v3}, Lwv2;->f(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lhf2;->b0(Lwv2;)Lmh0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, p0}, Lhf2;->k0(Lgf2;Lmh0;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_1
    invoke-virtual {p1, v0, p0}, Lhf2;->M(Lgf2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Lhf2;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
