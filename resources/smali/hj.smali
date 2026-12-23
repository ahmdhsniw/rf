.class public final Lhj;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:Lds3;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroid/graphics/drawable/Drawable;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IIZLkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj;->t:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput p2, p0, Lhj;->u:I

    .line 4
    .line 5
    iput p3, p0, Lhj;->v:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lhj;->w:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lds3;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lhj;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhj;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhj;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lhj;

    .line 2
    .line 3
    iget v3, p0, Lhj;->v:I

    .line 4
    .line 5
    iget-boolean v4, p0, Lhj;->w:Z

    .line 6
    .line 7
    iget-object v1, p0, Lhj;->t:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget v2, p0, Lhj;->u:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lhj;-><init>(Landroid/graphics/drawable/Drawable;IIZLkt0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lhj;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lhj;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lds3;

    .line 4
    .line 5
    sget-object v1, Ljv0;->m:Ljv0;

    .line 6
    .line 7
    iget v2, p0, Lhj;->r:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lhj;->q:Lds3;

    .line 16
    .line 17
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lhj;->s:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, p0, Lhj;->q:Lds3;

    .line 33
    .line 34
    iput v4, p0, Lhj;->r:I

    .line 35
    .line 36
    sget-object p1, Lkj;->a:Ljj;

    .line 37
    .line 38
    sget-object p1, Lic1;->a:Lr51;

    .line 39
    .line 40
    new-instance v2, Lij;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    iget-object v3, p0, Lhj;->t:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget v4, p0, Lhj;->u:I

    .line 46
    .line 47
    iget v5, p0, Lhj;->v:I

    .line 48
    .line 49
    iget-boolean v6, p0, Lhj;->w:Z

    .line 50
    .line 51
    invoke-direct/range {v2 .. v7}, Lij;-><init>(Landroid/graphics/drawable/Drawable;IIZLkt0;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lds3;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lma5;->a:Lma5;

    .line 65
    .line 66
    return-object p0
.end method
