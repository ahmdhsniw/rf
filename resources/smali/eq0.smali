.class public final Leq0;
.super Lu83;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public f:Ldq0;

.field public g:Llx1;


# virtual methods
.method public final a()Lt83;
    .locals 0

    .line 1
    invoke-super {p0}, Lu83;->a()Lt83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcq0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b()Lt83;
    .locals 2

    .line 1
    new-instance v0, Lcq0;

    .line 2
    .line 3
    iget-object v1, p0, Leq0;->f:Ldq0;

    .line 4
    .line 5
    iget-object p0, p0, Leq0;->g:Llx1;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lt83;-><init>(Lea3;)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lcq0;->r:Llx1;

    .line 11
    .line 12
    return-object v0
.end method
