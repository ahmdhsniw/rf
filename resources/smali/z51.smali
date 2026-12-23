.class public final Lz51;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public q:I

.field public synthetic r:F

.field public final synthetic s:Lrn4;


# direct methods
.method public constructor <init>(Lrn4;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz51;->s:Lrn4;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lkt0;

    .line 10
    .line 11
    new-instance p2, Lz51;

    .line 12
    .line 13
    iget-object p0, p0, Lz51;->s:Lrn4;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lz51;-><init>(Lrn4;Lkt0;)V

    .line 16
    .line 17
    .line 18
    iput p1, p2, Lz51;->r:F

    .line 19
    .line 20
    sget-object p0, Lma5;->a:Lma5;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lz51;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lz51;->q:I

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
    iget p1, p0, Lz51;->r:F

    .line 25
    .line 26
    iget-object v1, p0, Lz51;->s:Lrn4;

    .line 27
    .line 28
    iget-object v1, v1, Lrn4;->j:Lxk1;

    .line 29
    .line 30
    iget-object v3, v1, Lxk1;->a:Lu55;

    .line 31
    .line 32
    iget-object v4, v1, Lxk1;->c:Lm41;

    .line 33
    .line 34
    iget-object v1, v1, Lxk1;->b:Lir4;

    .line 35
    .line 36
    iput v2, p0, Lz51;->q:I

    .line 37
    .line 38
    invoke-static {v3, p1, v4, v1, p0}, Lhi;->d(Lu55;FLm41;Lir4;Lmt0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Lma5;->a:Lma5;

    .line 46
    .line 47
    return-object p0
.end method
