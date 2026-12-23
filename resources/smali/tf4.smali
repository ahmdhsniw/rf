.class public final Ltf4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lwf4;

.field public final synthetic u:Ly65;

.field public final synthetic v:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwf4;Ly65;FLkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Ltf4;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ltf4;->t:Lwf4;

    .line 6
    .line 7
    iput-object p4, p0, Ltf4;->u:Ly65;

    .line 8
    .line 9
    iput p5, p0, Ltf4;->v:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lkt0;

    .line 3
    .line 4
    new-instance v0, Ltf4;

    .line 5
    .line 6
    iget-object v4, p0, Ltf4;->u:Ly65;

    .line 7
    .line 8
    iget v5, p0, Ltf4;->v:F

    .line 9
    .line 10
    iget-object v1, p0, Ltf4;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Ltf4;->s:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Ltf4;->t:Lwf4;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Ltf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwf4;Ly65;FLkt0;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lma5;->a:Lma5;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ltf4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Ltf4;->q:I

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
    new-instance v3, Lsf4;

    .line 25
    .line 26
    iget v8, p0, Ltf4;->v:F

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    iget-object v4, p0, Ltf4;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, p0, Ltf4;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v6, p0, Ltf4;->t:Lwf4;

    .line 34
    .line 35
    iget-object v7, p0, Ltf4;->u:Ly65;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v9}, Lsf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwf4;Ly65;FLkt0;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Ltf4;->q:I

    .line 41
    .line 42
    invoke-static {v3, p0}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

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
    :goto_0
    sget-object p0, Lma5;->a:Lma5;

    .line 50
    .line 51
    return-object p0
.end method
