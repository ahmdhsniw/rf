.class public Lfh5;
.super Leh5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final r:Lmh5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lmh5;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lmh5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lfh5;->r:Lmh5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lmh5;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leh5;-><init>(Lmh5;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lmh5;Lfh5;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Leh5;-><init>(Lmh5;Leh5;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)Ldb2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lkh5;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ldb2;->b(Landroid/graphics/Insets;)Ldb2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public j(I)Ldb2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lkh5;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ldb2;->b(Landroid/graphics/Insets;)Ldb2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public u(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lkh5;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
