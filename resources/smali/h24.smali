.class public final Lh24;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:I

.field public final synthetic r:Li24;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Li24;IIIILkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh24;->r:Li24;

    .line 2
    .line 3
    iput p2, p0, Lh24;->s:I

    .line 4
    .line 5
    iput p3, p0, Lh24;->t:I

    .line 6
    .line 7
    iput p4, p0, Lh24;->u:I

    .line 8
    .line 9
    iput p5, p0, Lh24;->v:I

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
    invoke-virtual {p0, p2, p1}, Lh24;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh24;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh24;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lh24;

    .line 2
    .line 3
    iget v4, p0, Lh24;->u:I

    .line 4
    .line 5
    iget v5, p0, Lh24;->v:I

    .line 6
    .line 7
    iget-object v1, p0, Lh24;->r:Li24;

    .line 8
    .line 9
    iget v2, p0, Lh24;->s:I

    .line 10
    .line 11
    iget v3, p0, Lh24;->t:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lh24;-><init>(Li24;IIIILkt0;)V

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
    iget v1, p0, Lh24;->q:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lh24;->r:Li24;

    .line 27
    .line 28
    iget-object p1, p1, Li24;->c:Llm;

    .line 29
    .line 30
    iput v3, p0, Lh24;->q:I

    .line 31
    .line 32
    iget-object p1, p1, Llm;->a:Lg62;

    .line 33
    .line 34
    check-cast p1, Lkm;

    .line 35
    .line 36
    iget-object v3, p1, Lkm;->p:Lx14;

    .line 37
    .line 38
    iget v4, p0, Lh24;->s:I

    .line 39
    .line 40
    iget v5, p0, Lh24;->t:I

    .line 41
    .line 42
    iget v6, p0, Lh24;->u:I

    .line 43
    .line 44
    iget v7, p0, Lh24;->v:I

    .line 45
    .line 46
    move-object v8, p0

    .line 47
    invoke-virtual/range {v3 .. v8}, Lx14;->a(IIIILmt0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object p0, v2

    .line 55
    :goto_0
    if-ne p0, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object p0, v2

    .line 59
    :goto_1
    if-ne p0, v0, :cond_4

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    return-object v2
.end method
