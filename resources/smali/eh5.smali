.class public Leh5;
.super Ldh5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public o:Ldb2;

.field public p:Ldb2;

.field public q:Ldb2;


# direct methods
.method public constructor <init>(Lmh5;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldh5;-><init>(Lmh5;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Leh5;->o:Ldb2;

    .line 6
    .line 7
    iput-object p1, p0, Leh5;->p:Ldb2;

    .line 8
    .line 9
    iput-object p1, p0, Leh5;->q:Ldb2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lmh5;Leh5;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Ldh5;-><init>(Lmh5;Ldh5;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Leh5;->o:Ldb2;

    .line 14
    iput-object p1, p0, Leh5;->p:Ldb2;

    .line 15
    iput-object p1, p0, Leh5;->q:Ldb2;

    return-void
.end method


# virtual methods
.method public k()Ldb2;
    .locals 1

    .line 1
    iget-object v0, p0, Leh5;->p:Ldb2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbh5;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldb2;->b(Landroid/graphics/Insets;)Ldb2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Leh5;->p:Ldb2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Ldb2;
    .locals 1

    .line 1
    iget-object v0, p0, Leh5;->o:Ldb2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbh5;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldb2;->b(Landroid/graphics/Insets;)Ldb2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Leh5;->o:Ldb2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public o()Ldb2;
    .locals 1

    .line 1
    iget-object v0, p0, Leh5;->q:Ldb2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbh5;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldb2;->b(Landroid/graphics/Insets;)Ldb2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Leh5;->q:Ldb2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public r(IIII)Lmh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Lmh5;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lmh5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
