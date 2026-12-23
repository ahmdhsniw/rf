.class public final Lgh3;
.super Lt61;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public C:Ls61;


# virtual methods
.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgh3;->C:Ls61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lr33;

    .line 7
    .line 8
    iget-object v1, v1, Lr33;->m:Lr33;

    .line 9
    .line 10
    iget-boolean v1, v1, Lr33;->z:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lt61;->S0(Ls61;)Ls61;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lgh3;->C:Ls61;

    .line 20
    .line 21
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgh3;->C:Ls61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lt61;->T0(Ls61;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
