.class public final Lt45;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Lf92;

.field public synthetic n:Lw45;

.field public synthetic o:Z

.field public synthetic p:Lx64;

.field public synthetic q:Ltw1;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ls33;

    .line 2
    .line 3
    check-cast p2, Liy1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Liy1;->X(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Liy1;->L()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Luq0;->a:Lzl0;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lny2;->d()Lh63;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    move-object v2, p1

    .line 32
    check-cast v2, Lh63;

    .line 33
    .line 34
    sget-object p1, Lp33;->a:Lp33;

    .line 35
    .line 36
    iget-object p3, p0, Lt45;->m:Lf92;

    .line 37
    .line 38
    invoke-static {p1, v2, p3}, Lc92;->a(Ls33;Lh63;Lf92;)Ls33;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lo75;

    .line 43
    .line 44
    iget-object v1, p0, Lt45;->n:Lw45;

    .line 45
    .line 46
    iget-boolean v4, p0, Lt45;->o:Z

    .line 47
    .line 48
    iget-object v5, p0, Lt45;->p:Lx64;

    .line 49
    .line 50
    iget-object v6, p0, Lt45;->q:Ltw1;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct/range {v0 .. v6}, Lo75;-><init>(Lw45;Lh63;Lf92;ZLx64;Ltw1;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Ls33;->d(Ls33;)Ls33;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p2, p1}, Liy1;->q(Z)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method
