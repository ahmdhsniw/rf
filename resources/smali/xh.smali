.class public final Lxh;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic a:Lni5;


# direct methods
.method public constructor <init>(Lni5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh;->a:Lni5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lxh;->a:Lni5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lni5;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lxh;->a:Lni5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lni5;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lxh;->a:Lni5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lni5;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lxh;->a:Lni5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lni5;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
