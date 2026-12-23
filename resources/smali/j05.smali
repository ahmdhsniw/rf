.class public final Lj05;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public q:I

.field public synthetic r:Laq3;

.field public synthetic s:J

.field public final synthetic t:Liv0;

.field public final synthetic u:Lk73;

.field public final synthetic v:Lh63;


# direct methods
.method public constructor <init>(Liv0;Lk73;Lh63;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj05;->t:Liv0;

    .line 2
    .line 3
    iput-object p2, p0, Lj05;->u:Lk73;

    .line 4
    .line 5
    iput-object p3, p0, Lj05;->v:Lh63;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Laq3;

    .line 2
    .line 3
    check-cast p2, Lwc3;

    .line 4
    .line 5
    iget-wide v0, p2, Lwc3;->a:J

    .line 6
    .line 7
    check-cast p3, Lkt0;

    .line 8
    .line 9
    new-instance p2, Lj05;

    .line 10
    .line 11
    iget-object v2, p0, Lj05;->u:Lk73;

    .line 12
    .line 13
    iget-object v3, p0, Lj05;->v:Lh63;

    .line 14
    .line 15
    iget-object p0, p0, Lj05;->t:Liv0;

    .line 16
    .line 17
    invoke-direct {p2, p0, v2, v3, p3}, Lj05;-><init>(Liv0;Lk73;Lh63;Lkt0;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lj05;->r:Laq3;

    .line 21
    .line 22
    iput-wide v0, p2, Lj05;->s:J

    .line 23
    .line 24
    sget-object p0, Lma5;->a:Lma5;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lj05;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lj05;->q:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lj05;->t:Liv0;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v5, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lj05;->r:Laq3;

    .line 28
    .line 29
    iget-wide v8, p0, Lj05;->s:J

    .line 30
    .line 31
    new-instance v6, Lo;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x5

    .line 35
    iget-object v7, p0, Lj05;->u:Lk73;

    .line 36
    .line 37
    iget-object v10, p0, Lj05;->v:Lh63;

    .line 38
    .line 39
    invoke-direct/range {v6 .. v12}, Lo;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkt0;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4, v4, v6, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 43
    .line 44
    .line 45
    iput v5, p0, Lj05;->q:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Laq3;->f(Lmt0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v0, Lr31;

    .line 61
    .line 62
    iget-object v1, p0, Lj05;->u:Lk73;

    .line 63
    .line 64
    iget-object p0, p0, Lj05;->v:Lh63;

    .line 65
    .line 66
    invoke-direct {v0, v1, p1, p0, v4}, Lr31;-><init>(Lk73;ZLh63;Lkt0;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, v4, v0, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lma5;->a:Lma5;

    .line 73
    .line 74
    return-object p0
.end method
