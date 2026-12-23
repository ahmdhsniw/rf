.class public final Lcw5;
.super Llw5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final transient o:I

.field public final transient p:I

.field public final synthetic q:Llw5;


# direct methods
.method public constructor <init>(Llw5;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcw5;->q:Llw5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcw5;->o:I

    .line 7
    .line 8
    iput p3, p0, Lcw5;->p:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcw5;->q:Llw5;

    .line 2
    .line 3
    invoke-virtual {v0}, Law5;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcw5;->o:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lcw5;->p:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcw5;->q:Llw5;

    .line 2
    .line 3
    invoke-virtual {v0}, Law5;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lcw5;->o:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcw5;->p:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Loc5;->G(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcw5;->o:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lcw5;->q:Llw5;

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

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw5;->q:Llw5;

    .line 2
    .line 3
    invoke-virtual {p0}, Law5;->k()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(II)Llw5;
    .locals 1

    .line 1
    iget v0, p0, Lcw5;->p:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Loc5;->J(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcw5;->o:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lcw5;->q:Llw5;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llw5;->m(II)Llw5;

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
    iget p0, p0, Lcw5;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcw5;->m(II)Llw5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
