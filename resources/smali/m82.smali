.class public final Lm82;
.super Lo82;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final transient q:I

.field public final transient r:I

.field public final synthetic s:Lo82;


# direct methods
.method public constructor <init>(Lo82;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm82;->s:Lo82;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lf82;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lm82;->q:I

    .line 8
    .line 9
    iput p3, p0, Lm82;->r:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm82;->s:Lo82;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf82;->b()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm82;->s:Lo82;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf82;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lm82;->q:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lm82;->r:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm82;->s:Lo82;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf82;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lm82;->q:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm82;->r:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lvi2;->i(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lm82;->q:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lm82;->s:Lo82;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo82;->o(I)Li82;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo82;->o(I)Li82;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lo82;->o(I)Li82;

    move-result-object p0

    return-object p0
.end method

.method public final r(II)Lo82;
    .locals 1

    .line 1
    iget v0, p0, Lm82;->r:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lvi2;->j(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lm82;->q:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lm82;->s:Lo82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lo82;->r(II)Lo82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lm82;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm82;->r(II)Lo82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
