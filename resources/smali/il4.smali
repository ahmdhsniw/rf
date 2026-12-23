.class public final Lil4;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public m:Lhl4;

.field public n:F

.field public o:Lnj3;

.field public p:Ly71;


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lil4;->n:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lga;->B(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lil4;->p:Ly71;

    .line 7
    .line 8
    invoke-virtual {p0}, Ly71;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
