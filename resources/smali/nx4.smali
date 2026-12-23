.class public final Lnx4;
.super Lp54;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Liv0;

.field public final synthetic r:Laq3;

.field public final synthetic s:Lkx1;

.field public final synthetic t:Lvw1;


# direct methods
.method public constructor <init>(Liv0;Laq3;Lkx1;Lvw1;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnx4;->q:Liv0;

    .line 2
    .line 3
    iput-object p2, p0, Lnx4;->r:Laq3;

    .line 4
    .line 5
    iput-object p3, p0, Lnx4;->s:Lkx1;

    .line 6
    .line 7
    iput-object p4, p0, Lnx4;->t:Lvw1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lp54;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqv4;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lnx4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnx4;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnx4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 6

    .line 1
    new-instance v0, Lnx4;

    .line 2
    .line 3
    iget-object v3, p0, Lnx4;->s:Lkx1;

    .line 4
    .line 5
    iget-object v4, p0, Lnx4;->t:Lvw1;

    .line 6
    .line 7
    iget-object v1, p0, Lnx4;->q:Liv0;

    .line 8
    .line 9
    iget-object v2, p0, Lnx4;->r:Laq3;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lnx4;-><init>(Liv0;Laq3;Lkx1;Lvw1;Lkt0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lnx4;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lnx4;->o:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lnx4;->p:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lqv4;

    .line 28
    .line 29
    iput v2, p0, Lnx4;->o:I

    .line 30
    .line 31
    iget-object v4, p0, Lnx4;->q:Liv0;

    .line 32
    .line 33
    iget-object v5, p0, Lnx4;->r:Laq3;

    .line 34
    .line 35
    iget-object v6, p0, Lnx4;->s:Lkx1;

    .line 36
    .line 37
    iget-object v7, p0, Lnx4;->t:Lvw1;

    .line 38
    .line 39
    move-object v8, p0

    .line 40
    invoke-static/range {v3 .. v8}, Lsx4;->g(Lqv4;Liv0;Laq3;Lkx1;Lvw1;Ly10;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p0, Lma5;->a:Lma5;

    .line 48
    .line 49
    return-object p0
.end method
