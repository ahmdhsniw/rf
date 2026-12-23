.class public final Lp34;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lss2;


# instance fields
.field public synthetic m:Lks2;

.field public synthetic n:Lf14;

.field public synthetic o:Liv0;

.field public synthetic p:Lks2;

.field public synthetic q:Lre0;

.field public synthetic r:Ly73;

.field public synthetic s:Ljx1;


# virtual methods
.method public final l(Lus2;Lks2;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lp34;->n:Lf14;

    .line 2
    .line 3
    iget-object v0, p0, Lp34;->m:Lks2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lp34;->o:Liv0;

    .line 9
    .line 10
    new-instance v0, Lbc;

    .line 11
    .line 12
    iget-object v2, p0, Lp34;->r:Ly73;

    .line 13
    .line 14
    iget-object p0, p0, Lp34;->s:Ljx1;

    .line 15
    .line 16
    const/16 v3, 0x17

    .line 17
    .line 18
    invoke-direct {v0, v2, p0, v1, v3}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {p2, v1, v1, v0, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, p1, Lf14;->m:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lp34;->p:Lks2;

    .line 30
    .line 31
    if-ne p2, v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lf14;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lze2;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lze2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v1, p1, Lf14;->m:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_2
    sget-object p1, Lks2;->ON_DESTROY:Lks2;

    .line 45
    .line 46
    if-ne p2, p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lp34;->q:Lre0;

    .line 49
    .line 50
    sget-object p1, Lma5;->a:Lma5;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lre0;->k(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method
