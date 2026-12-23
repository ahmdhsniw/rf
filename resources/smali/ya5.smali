.class public final Lya5;
.super Landroid/graphics/drawable/RippleDrawable;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public m:Z

.field public n:Lam0;

.field public o:Z


# virtual methods
.method public final getDirtyBounds()Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lya5;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lya5;->o:Z

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/RippleDrawable;->getDirtyBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lya5;->o:Z

    .line 14
    .line 15
    return-object v0
.end method

.method public final isProjected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lya5;->o:Z

    .line 2
    .line 3
    return p0
.end method
