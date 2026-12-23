.class public final Ldr4;
.super Lbc2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public m:I

.field public synthetic n:Lcr4;


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Ldr4;->m:I

    .line 2
    .line 3
    iget-object p0, p0, Ldr4;->n:Lcr4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcr4;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final nextInt()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldr4;->n:Lcr4;

    .line 2
    .line 3
    iget v1, p0, Ldr4;->m:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ldr4;->m:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcr4;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
