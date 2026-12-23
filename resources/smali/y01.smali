.class public final Ly01;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:I

.field public final synthetic r:Lzu0;

.field public final synthetic s:Ld74;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lvw1;


# direct methods
.method public constructor <init>(Lzu0;Ld74;ZZLvw1;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly01;->r:Lzu0;

    .line 2
    .line 3
    iput-object p2, p0, Ly01;->s:Ld74;

    .line 4
    .line 5
    iput-boolean p3, p0, Ly01;->t:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Ly01;->u:Z

    .line 8
    .line 9
    iput-object p5, p0, Ly01;->v:Lvw1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ly01;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly01;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly01;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 7

    .line 1
    new-instance v0, Ly01;

    .line 2
    .line 3
    iget-boolean v4, p0, Ly01;->u:Z

    .line 4
    .line 5
    iget-object v5, p0, Ly01;->v:Lvw1;

    .line 6
    .line 7
    iget-object v1, p0, Ly01;->r:Lzu0;

    .line 8
    .line 9
    iget-object v2, p0, Ly01;->s:Ld74;

    .line 10
    .line 11
    iget-boolean v3, p0, Ly01;->t:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ly01;-><init>(Lzu0;Ld74;ZZLvw1;Lkt0;)V

    .line 15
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
    iget v1, p0, Ly01;->q:I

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
    return-object p1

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
    new-instance v3, Lx01;

    .line 25
    .line 26
    iget-object v7, p0, Ly01;->v:Lvw1;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v4, p0, Ly01;->s:Ld74;

    .line 30
    .line 31
    iget-boolean v5, p0, Ly01;->t:Z

    .line 32
    .line 33
    iget-boolean v6, p0, Ly01;->u:Z

    .line 34
    .line 35
    invoke-direct/range {v3 .. v8}, Lx01;-><init>(Ld74;ZZLvw1;Lkt0;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Ly01;->q:I

    .line 39
    .line 40
    iget-object p1, p0, Ly01;->r:Lzu0;

    .line 41
    .line 42
    invoke-static {p1, v3, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    return-object p0
.end method
