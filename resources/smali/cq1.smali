.class public final Lcq1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public synthetic m:Ld14;

.field public synthetic n:I

.field public synthetic o:Ljp1;


# virtual methods
.method public final l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lbq1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbq1;

    .line 7
    .line 8
    iget v1, v0, Lbq1;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbq1;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbq1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbq1;-><init>(Lcq1;Lkt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbq1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lbq1;->r:I

    .line 30
    .line 31
    sget-object v3, Lma5;->a:Lma5;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcq1;->m:Ld14;

    .line 53
    .line 54
    iget v2, p2, Ld14;->m:I

    .line 55
    .line 56
    iget v5, p0, Lcq1;->n:I

    .line 57
    .line 58
    if-lt v2, v5, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lcq1;->o:Ljp1;

    .line 61
    .line 62
    iput v4, v0, Lbq1;->r:I

    .line 63
    .line 64
    invoke-interface {p0, p1, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    return-object v3

    .line 72
    :cond_4
    add-int/2addr v2, v4

    .line 73
    iput v2, p2, Ld14;->m:I

    .line 74
    .line 75
    return-object v3
.end method
