.class public final Ls65;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lur4;


# instance fields
.field public m:Lw65;

.field public n:Lvw1;

.field public o:Lvw1;

.field public synthetic p:Lt65;


# virtual methods
.method public final a(Lu65;Ljava/lang/Object;Leh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls65;->m:Lw65;

    .line 2
    .line 3
    iget-object v1, p0, Ls65;->o:Lvw1;

    .line 4
    .line 5
    invoke-interface {p1}, Lu65;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ls65;->p:Lt65;

    .line 14
    .line 15
    iget-object v2, v2, Lt65;->c:Ly65;

    .line 16
    .line 17
    invoke-virtual {v2}, Ly65;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Ls65;->o:Lvw1;

    .line 24
    .line 25
    invoke-interface {p1}, Lu65;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p2, p3}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Ls65;->n:Lvw1;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcn1;

    .line 40
    .line 41
    invoke-virtual {v0, p2, v1, p0}, Lw65;->g(Ljava/lang/Object;Ljava/lang/Object;Lcn1;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Ls65;->n:Lvw1;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcn1;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0, p2, p3}, Lw65;->h(Ljava/lang/Object;Lcn1;Ljava/lang/Object;Leh;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls65;->p:Lt65;

    .line 2
    .line 3
    iget-object v0, v0, Lt65;->c:Ly65;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly65;->f()Lu65;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Ls65;->a(Lu65;Ljava/lang/Object;Leh;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ls65;->m:Lw65;

    .line 14
    .line 15
    iget-object p0, p0, Lw65;->v:Lnj3;

    .line 16
    .line 17
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
