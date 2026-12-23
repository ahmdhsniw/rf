.class public final synthetic Lok0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic m:Landroid/view/WindowManager$LayoutParams;

.field public synthetic n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

.field public synthetic o:I

.field public synthetic p:Lpq0;

.field public synthetic q:I


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lok0;->m:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Lok0;->n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 4
    .line 5
    iget v2, p0, Lok0;->o:I

    .line 6
    .line 7
    iget-object v3, p0, Lok0;->p:Lpq0;

    .line 8
    .line 9
    iget p0, p0, Lok0;->q:I

    .line 10
    .line 11
    iget v4, v1, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->B:F

    .line 12
    .line 13
    int-to-float v5, v2

    .line 14
    mul-float/2addr v4, v5

    .line 15
    float-to-int v4, v4

    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    sub-int/2addr v2, v5

    .line 21
    const/4 v5, 0x0

    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    move v2, v5

    .line 25
    :cond_0
    invoke-static {v4, v5, v2}, Lfi2;->w(III)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 30
    .line 31
    iget v2, v1, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->C:F

    .line 32
    .line 33
    int-to-float v4, p0

    .line 34
    mul-float/2addr v2, v4

    .line 35
    float-to-int v2, v2

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr p0, v4

    .line 41
    if-gez p0, :cond_1

    .line 42
    .line 43
    move p0, v5

    .line 44
    :cond_1
    invoke-static {v2, v5, p0}, Lfi2;->w(III)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    :try_start_0
    iget-object p0, v1, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->t:Landroid/view/WindowManager;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-interface {p0, v3, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    const-wide v0, -0x143bc40404bd8L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    const-wide v0, -0x143d040404bd8L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method
