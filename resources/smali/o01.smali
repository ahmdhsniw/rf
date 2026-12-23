.class public final Lo01;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:F

.field public final synthetic u:Lah0;

.field public final synthetic v:Lij3;


# direct methods
.method public constructor <init>(ZZFLah0;Lij3;Lkt0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo01;->r:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lo01;->s:Z

    .line 4
    .line 5
    iput p3, p0, Lo01;->t:F

    .line 6
    .line 7
    iput-object p4, p0, Lo01;->u:Lah0;

    .line 8
    .line 9
    iput-object p5, p0, Lo01;->v:Lij3;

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
    invoke-virtual {p0, p2, p1}, Lo01;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo01;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo01;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lo01;

    .line 2
    .line 3
    iget-object v4, p0, Lo01;->u:Lah0;

    .line 4
    .line 5
    iget-object v5, p0, Lo01;->v:Lij3;

    .line 6
    .line 7
    iget-boolean v1, p0, Lo01;->r:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lo01;->s:Z

    .line 10
    .line 11
    iget v3, p0, Lo01;->t:F

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lo01;-><init>(ZZFLah0;Lij3;Lkt0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lo01;->q:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lma5;->a:Lma5;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lo01;->r:Z

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-boolean p1, p0, Lo01;->s:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iput v4, p0, Lo01;->q:I

    .line 36
    .line 37
    const-wide/16 v4, 0x12c

    .line 38
    .line 39
    invoke-static {v4, v5, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_0
    iget-object p1, p0, Lo01;->v:Lij3;

    .line 47
    .line 48
    invoke-virtual {p1}, Lij3;->g()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v0, p0, Lo01;->t:F

    .line 53
    .line 54
    mul-float/2addr p1, v0

    .line 55
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 56
    .line 57
    mul-float/2addr p1, v0

    .line 58
    invoke-static {p1}, Ld03;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float p1, p1

    .line 63
    iget-object p0, p0, Lo01;->u:Lah0;

    .line 64
    .line 65
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lic1;->a:Lr51;

    .line 70
    .line 71
    sget-object v1, Lf51;->o:Lf51;

    .line 72
    .line 73
    new-instance v4, Lxg0;

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    invoke-direct {v4, p0, p1, v2, v5}, Lxg0;-><init>(Lah0;FLkt0;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v2, v4, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-object v3
.end method
