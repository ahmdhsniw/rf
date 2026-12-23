.class public final Lmq5;
.super Lcr5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final transient q:I

.field public final transient r:I

.field public final synthetic s:Lcr5;


# direct methods
.method public constructor <init>(Lcr5;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmq5;->s:Lcr5;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lf82;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lmq5;->q:I

    .line 8
    .line 9
    iput p3, p0, Lmq5;->r:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmq5;->r:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Loc5;->I(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lmq5;->q:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lmq5;->s:Lcr5;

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

.method public final i()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmq5;->s:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf82;->i()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmq5;->s:Lcr5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf82;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lmq5;->q:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lmq5;->s:Lcr5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf82;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lmq5;->q:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lmq5;->r:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final r(II)Lcr5;
    .locals 1

    .line 1
    iget v0, p0, Lmq5;->r:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Loc5;->K(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lmq5;->q:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lmq5;->s:Lcr5;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcr5;->r(II)Lcr5;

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
    iget p0, p0, Lmq5;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmq5;->r(II)Lcr5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
