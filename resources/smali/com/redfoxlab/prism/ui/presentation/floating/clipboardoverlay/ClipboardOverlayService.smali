.class public final Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;
.super Lbt2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lsa4;
.implements Lff5;
.implements Lpy1;


# static fields
.field public static final F:Lxr4;


# instance fields
.field public volatile A:Z

.field public B:F

.field public C:F

.field public final D:Lrk0;

.field public final E:Lsk0;

.field public volatile n:Lqi4;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Lkm;

.field public final r:Lqa4;

.field public final s:Lef5;

.field public t:Landroid/view/WindowManager;

.field public u:Lpq0;

.field public v:Lpq0;

.field public w:Landroid/view/WindowManager$LayoutParams;

.field public x:Landroid/view/WindowManager$LayoutParams;

.field public final y:Lxr4;

.field public final z:Lxr4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x1454a40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x1455e40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x1457540404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x1458240404bd8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->F:Lxr4;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbt2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->p:Z

    .line 13
    .line 14
    new-instance v1, Lra4;

    .line 15
    .line 16
    new-instance v2, Lgr2;

    .line 17
    .line 18
    const/16 v3, 0x14

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lgr2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v2, Lgr2;->n:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v1, Lra4;->a:Lsa4;

    .line 32
    .line 33
    iput-object v2, v1, Lra4;->b:Lgr2;

    .line 34
    .line 35
    new-instance v2, Lzv4;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lzv4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lra4;->c:Lzv4;

    .line 41
    .line 42
    new-instance v0, Ld73;

    .line 43
    .line 44
    invoke-direct {v0}, Ld73;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lra4;->d:Ld73;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, v1, Lra4;->h:Z

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lqa4;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lqa4;->a:Lra4;

    .line 61
    .line 62
    new-instance v2, Lpa4;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v2, Lpa4;->a:Lra4;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lqa4;->b:Lpa4;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->r:Lqa4;

    .line 78
    .line 79
    new-instance v0, Lef5;

    .line 80
    .line 81
    invoke-direct {v0}, Lef5;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->s:Lef5;

    .line 85
    .line 86
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->y:Lxr4;

    .line 93
    .line 94
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->z:Lxr4;

    .line 99
    .line 100
    const v0, 0x3f59999a    # 0.85f

    .line 101
    .line 102
    .line 103
    iput v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->B:F

    .line 104
    .line 105
    const v0, 0x3f333333    # 0.7f

    .line 106
    .line 107
    .line 108
    iput v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->C:F

    .line 109
    .line 110
    new-instance v0, Lrk0;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lrk0;-><init>(Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->D:Lrk0;

    .line 116
    .line 117
    new-instance v0, Lsk0;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lsk0;-><init>(Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->E:Lsk0;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->n:Lqi4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->n:Lqi4;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqi4;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lqi4;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->n:Lqi4;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->n:Lqi4;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqi4;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b()Lg62;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->q:Lkm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-wide v0, -0x13ff440404bd8L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->u:Lpq0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->t:Landroid/view/WindowManager;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->u:Lpq0;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    const-wide v0, -0x1416640404bd8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const-wide v0, -0x1417a40404bd8L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->v:Lpq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->t:Landroid/view/WindowManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->v:Lpq0;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    const-wide v2, -0x141c340404bd8L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    const-wide v2, -0x141d740404bd8L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->z:Lxr4;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->p:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxk0;

    .line 13
    .line 14
    check-cast v0, Lw11;

    .line 15
    .line 16
    iget-object v0, v0, Lw11;->a:Lx11;

    .line 17
    .line 18
    invoke-virtual {v0}, Lx11;->a()Lkm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->q:Lkm;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Lbt2;->onCreate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getSavedStateRegistry()Lpa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->r:Lqa4;

    .line 2
    .line 3
    iget-object p0, p0, Lqa4;->b:Lpa4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getViewModelStore()Lef5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->s:Lef5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    const-wide v0, -0x1412f40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->u:Lpq0;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 36
    .line 37
    new-instance v3, Lok0;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v3, Lok0;->m:Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    iput-object p0, v3, Lok0;->n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 45
    .line 46
    iput v2, v3, Lok0;->o:I

    .line 47
    .line 48
    iput-object p1, v3, Lok0;->p:Lpq0;

    .line 49
    .line 50
    iput v1, v3, Lok0;->q:I

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onCreate()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->r:Lqa4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lqa4;->b(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-wide v2, -0x1400a40404bd8L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide v2, -0x1401140404bd8L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v0, Landroid/view/WindowManager;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->t:Landroid/view/WindowManager;

    .line 37
    .line 38
    sget-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->F:Lxr4;

    .line 39
    .line 40
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->D:Lrk0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :try_start_1
    sget-object v2, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v2, v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->listenClipboardEvent(Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    const-wide v2, -0xdeec40404bd8L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    const-wide v2, -0xdef340404bd8L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->E:Lsk0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    :try_start_3
    sget-object v2, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-interface {v2, v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->listenImeVisibility(Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_1
    const-wide v2, -0xdfb840404bd8L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :try_start_4
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    const-wide v2, -0xdfbf40404bd8L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    const-wide v2, -0x1405140404bd8L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    const-wide v2, -0x1406540404bd8L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_1
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v2, Lic1;->a:Lr51;

    .line 122
    .line 123
    sget-object v2, Lf51;->o:Lf51;

    .line 124
    .line 125
    new-instance v3, Luk0;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct {v3, p0, v1, v4}, Luk0;-><init>(Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;Lkt0;I)V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x2

    .line 132
    invoke-static {v0, v2, v1, v3, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v3, Luk0;

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    invoke-direct {v3, p0, v1, v6}, Luk0;-><init>(Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;Lkt0;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, v1, v3, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 146
    .line 147
    .line 148
    const-wide v2, -0x1409a40404bd8L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-wide v2, -0x140b140404bd8L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const v3, 0x3f59999a    # 0.85f

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->B:F

    .line 178
    .line 179
    const-wide v2, -0x140be40404bd8L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const v3, 0x3f333333    # 0.7f

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->C:F

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 206
    .line 207
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 208
    .line 209
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    .line 210
    .line 211
    const/16 v11, 0x28

    .line 212
    .line 213
    const/4 v12, -0x3

    .line 214
    const/4 v8, -0x2

    .line 215
    const/4 v9, -0x2

    .line 216
    const/16 v10, 0x7f6

    .line 217
    .line 218
    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 219
    .line 220
    .line 221
    const v3, 0x800033

    .line 222
    .line 223
    .line 224
    iput v3, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 225
    .line 226
    iget v3, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->B:F

    .line 227
    .line 228
    int-to-float v2, v2

    .line 229
    mul-float/2addr v3, v2

    .line 230
    float-to-int v2, v3

    .line 231
    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 232
    .line 233
    iget v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->C:F

    .line 234
    .line 235
    int-to-float v0, v0

    .line 236
    mul-float/2addr v2, v0

    .line 237
    float-to-int v0, v2

    .line 238
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 239
    .line 240
    iput-object v7, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 241
    .line 242
    new-instance v0, Lpq0;

    .line 243
    .line 244
    invoke-direct {v0, p0}, Lpq0;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    const v2, 0x7f090077

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const v2, 0x7f09007b

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const v2, 0x7f09007a

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lpk0;

    .line 266
    .line 267
    invoke-direct {v2, v4}, Lpk0;-><init>(I)V

    .line 268
    .line 269
    .line 270
    iput-object p0, v2, Lpk0;->n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 271
    .line 272
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 273
    .line 274
    .line 275
    new-instance v3, Lgp0;

    .line 276
    .line 277
    const v4, -0x7b8a0f16

    .line 278
    .line 279
    .line 280
    invoke-direct {v3, v4, v6, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v3}, Lpq0;->setContent(Ljx1;)V

    .line 284
    .line 285
    .line 286
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->u:Lpq0;

    .line 287
    .line 288
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v2, Luk0;

    .line 293
    .line 294
    invoke-direct {v2, p0, v1, v5}, Luk0;-><init>(Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;Lkt0;I)V

    .line 295
    .line 296
    .line 297
    const/4 p0, 0x3

    .line 298
    invoke-static {v0, v1, v1, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbt2;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->d()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->c()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearClipboardEventListener()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const-wide v0, -0xdf0f40404bd8L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const-wide v0, -0xdf1640404bd8L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    :try_start_2
    sget-object v0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearImeVisibilityListener()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_1
    const-wide v0, -0xdfda40404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :try_start_3
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    const-wide v0, -0xdfe140404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    const-wide v0, -0x141f340404bd8L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    const-wide v0, -0x1420740404bd8L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->u:Lpq0;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lz;->f()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->v:Lpq0;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lz;->f()V

    .line 87
    .line 88
    .line 89
    :cond_3
    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->u:Lpq0;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->v:Lpq0;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->s:Lef5;

    .line 95
    .line 96
    invoke-virtual {v1}, Lef5;->a()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->t:Landroid/view/WindowManager;

    .line 100
    .line 101
    sget-object p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->F:Lxr4;

    .line 102
    .line 103
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method
