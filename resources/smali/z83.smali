.class public final Lz83;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsg2;


# instance fields
.field public m:I

.field public n:Z

.field public synthetic o:Lf90;


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lz83;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object p0, p0, Lz83;->o:Lf90;

    .line 6
    .line 7
    iget-object p0, p0, Lf90;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcr4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcr4;->e()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ge v0, p0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz83;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lz83;->n:Z

    .line 9
    .line 10
    iget-object v1, p0, Lz83;->o:Lf90;

    .line 11
    .line 12
    iget-object v1, v1, Lf90;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcr4;

    .line 15
    .line 16
    iget v2, p0, Lz83;->m:I

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    iput v2, p0, Lz83;->m:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcr4;->f(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lt83;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Lrg1;->p()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz83;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lz83;->o:Lf90;

    .line 6
    .line 7
    iget-object v0, v0, Lf90;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcr4;

    .line 10
    .line 11
    iget v1, p0, Lz83;->m:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcr4;->f(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lt83;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v1, Lt83;->o:Lx83;

    .line 21
    .line 22
    iget v1, p0, Lz83;->m:I

    .line 23
    .line 24
    iget-object v2, v0, Lcr4;->o:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v3, v2, v1

    .line 27
    .line 28
    sget-object v4, Lny2;->R:Ljava/lang/Object;

    .line 29
    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    aput-object v4, v2, v1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v0, Lcr4;->m:Z

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    iput v1, p0, Lz83;->m:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lz83;->n:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "You must call next() before you can remove an element"

    .line 46
    .line 47
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
