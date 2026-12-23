.class public final Ljc2;
.super Lbc2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public m:I

.field public n:I

.field public o:Z

.field public p:I


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljc2;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final nextInt()I
    .locals 2

    .line 1
    iget v0, p0, Ljc2;->p:I

    .line 2
    .line 3
    iget v1, p0, Ljc2;->n:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Ljc2;->o:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Ljc2;->o:Z

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {}, Lrg1;->p()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    iget v1, p0, Ljc2;->m:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    iput v1, p0, Ljc2;->p:I

    .line 24
    .line 25
    return v0
.end method
