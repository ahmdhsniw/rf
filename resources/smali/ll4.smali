.class public final Lll4;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget v0, p0, Lll4;->d:F

    .line 2
    .line 3
    iget v1, p0, Lll4;->b:F

    .line 4
    .line 5
    iget v2, p0, Lll4;->c:F

    .line 6
    .line 7
    iget p0, p0, Lll4;->a:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
