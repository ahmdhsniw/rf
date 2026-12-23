.class public final Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;
.super Lbt2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lsa4;
.implements Lff5;
.implements Lpy1;


# static fields
.field public static final synthetic w:I


# instance fields
.field public volatile n:Lqi4;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Lkm;

.field public r:Llj;

.field public s:Landroid/view/WindowManager;

.field public t:Lpq0;

.field public final u:Lqa4;

.field public final v:Lef5;


# direct methods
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
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->p:Z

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
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->u:Lqa4;

    .line 78
    .line 79
    new-instance v0, Lef5;

    .line 80
    .line 81
    invoke-direct {v0}, Lef5;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->v:Lef5;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->n:Lqi4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->n:Lqi4;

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
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->n:Lqi4;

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
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->n:Lqi4;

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

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->p:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lk33;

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
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->q:Lkm;

    .line 23
    .line 24
    invoke-virtual {v0}, Lx11;->b()Llj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->r:Llj;

    .line 29
    .line 30
    :cond_0
    invoke-super {p0}, Lbt2;->onCreate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final getSavedStateRegistry()Lpa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->u:Lqa4;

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
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->v:Lef5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreate()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->u:Lqa4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lqa4;->b(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "window"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/view/WindowManager;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->s:Landroid/view/WindowManager;

    .line 22
    .line 23
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lic1;->a:Lr51;

    .line 28
    .line 29
    sget-object v2, Lf51;->o:Lf51;

    .line 30
    .line 31
    new-instance v3, Lg01;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    invoke-direct {v3, v5, v1, v4}, Lg01;-><init>(ILkt0;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1, v3, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 39
    .line 40
    .line 41
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    const/16 v10, 0x8

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v7, -0x2

    .line 47
    const/4 v8, -0x2

    .line 48
    const/16 v9, 0x7f6

    .line 49
    .line 50
    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x11

    .line 54
    .line 55
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 56
    .line 57
    new-instance v0, Lpq0;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lpq0;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f090077

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const v1, 0x7f09007b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const v1, 0x7f09007a

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Llu1;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-direct {v1, v2}, Llu1;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v1, Llu1;->o:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v6, v1, Llu1;->n:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lgp0;

    .line 95
    .line 96
    const v3, 0x6b7eb558

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v2, v3, v4, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lpq0;->setContent(Ljx1;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->t:Lpq0;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->s:Landroid/view/WindowManager;

    .line 109
    .line 110
    if-eqz p0, :cond_0

    .line 111
    .line 112
    invoke-interface {p0, v0, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbt2;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->t:Lpq0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->s:Landroid/view/WindowManager;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->t:Lpq0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lz;->f()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->t:Lpq0;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->v:Lef5;

    .line 26
    .line 27
    invoke-virtual {v1}, Lef5;->a()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->s:Landroid/view/WindowManager;

    .line 31
    .line 32
    return-void
.end method
