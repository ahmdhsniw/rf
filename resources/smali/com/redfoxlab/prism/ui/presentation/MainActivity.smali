.class public final Lcom/redfoxlab/prism/ui/presentation/MainActivity;
.super Luo0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpy1;


# static fields
.field public static final synthetic w:I


# instance fields
.field public volatile m:Li3;

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public final p:I

.field public q:I

.field public r:F

.field public s:Z

.field public t:Landroid/graphics/drawable/ColorDrawable;

.field public u:Z

.field public final v:Lf00;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Luo0;-><init>()V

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
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->o:Z

    .line 13
    .line 14
    new-instance v1, Lo42;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v1, Lo42;->a:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Luo0;->addOnContextAvailableListener(Lud3;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x19

    .line 28
    .line 29
    iput v1, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->p:I

    .line 30
    .line 31
    const/16 v1, 0x50

    .line 32
    .line 33
    iput v1, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->q:I

    .line 34
    .line 35
    new-instance v1, Lcy2;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcy2;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v1, Lcy2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lf00;

    .line 46
    .line 47
    const-class v2, Lpy2;

    .line 48
    .line 49
    invoke-static {v2}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lcy2;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {v3, v4}, Lcy2;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v3, Lcy2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lcy2;

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-direct {v4, v5}, Lcy2;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v4, Lcy2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, Lf00;->m:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v3, v0, Lf00;->n:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v1, v0, Lf00;->o:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v4, v0, Lf00;->p:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->v:Lf00;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->g()Li3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Li3;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()Li3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->m:Li3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->m:Li3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->h()Li3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->m:Li3;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->m:Li3;

    .line 26
    .line 27
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lcf5;
    .locals 4

    .line 1
    invoke-super {p0}, Luo0;->getDefaultViewModelProviderFactory()Lcf5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lj61;

    .line 6
    .line 7
    invoke-static {p0, v1}, Ldo5;->q(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lj61;

    .line 12
    .line 13
    check-cast p0, Lu11;

    .line 14
    .line 15
    invoke-virtual {p0}, Lu11;->a()Lsn2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lzv5;

    .line 20
    .line 21
    iget-object v3, p0, Lu11;->a:Lx11;

    .line 22
    .line 23
    iget-object p0, p0, Lu11;->b:Lv11;

    .line 24
    .line 25
    invoke-direct {v2, v3, p0}, Lzv5;-><init>(Lx11;Lv11;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ll42;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1, v0, v2}, Ll42;-><init>(Lsn2;Lcf5;Lzv5;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final h()Li3;
    .locals 3

    .line 1
    new-instance v0, Li3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Li3;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p0, v0, Li3;->o:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 14
    .line 15
    new-instance v1, Li4;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Li4;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p0, v1, Li4;->m:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 28
    .line 29
    iput-object p0, v1, Li4;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Li3;->p:Li4;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final i()Lpy2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->v:Lf00;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf00;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpy2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Luo0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->g()Li3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p1, p0, Li3;->p:Li4;

    .line 9
    .line 10
    iget-object v0, p1, Li4;->m:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 11
    .line 12
    iget-object p1, p1, Li4;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 13
    .line 14
    new-instance v1, Llz1;

    .line 15
    .line 16
    new-instance v2, Le4;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Le4;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v2, Le4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lff5;->getViewModelStore()Lef5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0}, Lvi2;->o(Lff5;)Lxz0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, p1, v2, v0}, Llz1;-><init>(Lef5;Lcf5;Lxz0;)V

    .line 39
    .line 40
    .line 41
    const-class p1, Lg4;

    .line 42
    .line 43
    invoke-static {p1}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Llz1;->p(Lmi0;)Lye5;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lg4;

    .line 52
    .line 53
    iget-object p1, p1, Lg4;->c:Lsg6;

    .line 54
    .line 55
    iput-object p1, p0, Li3;->q:Lsg6;

    .line 56
    .line 57
    iget-object v0, p1, Lsg6;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lxz0;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Li3;->o:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 64
    .line 65
    invoke-virtual {p0}, Luo0;->getDefaultViewModelCreationExtras()Lxz0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-boolean v0, p1, Lsg6;->m:Z

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iput-object p0, p1, Lsg6;->n:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const-string p0, "setExtras should only be called for an Activity that extends ComponentActivity"

    .line 77
    .line 78
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final k(ZLandroid/graphics/drawable/ColorDrawable;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->r:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Landroid/view/Window;->setDimAmount(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p2, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->p:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p2, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->q:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->j(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lyg1;->a:I

    .line 5
    .line 6
    new-instance p1, Lab4;

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lab4;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lbw4;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, v1, Lbw4;->a:I

    .line 20
    .line 21
    iput v2, v1, Lbw4;->b:I

    .line 22
    .line 23
    iput-object p1, v1, Lbw4;->c:Lvw1;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    sget p1, Lyg1;->a:I

    .line 29
    .line 30
    sget v3, Lyg1;->b:I

    .line 31
    .line 32
    new-instance v4, Lab4;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Lab4;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lbw4;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput p1, v0, Lbw4;->a:I

    .line 43
    .line 44
    iput v3, v0, Lbw4;->b:I

    .line 45
    .line 46
    iput-object v4, v0, Lbw4;->c:Lvw1;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v3, Lyg1;->c:Lch1;

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v4, 0x23

    .line 69
    .line 70
    if-lt v3, v4, :cond_0

    .line 71
    .line 72
    new-instance v3, Ldh1;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v3, Lch1;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_0
    sput-object v3, Lyg1;->c:Lch1;

    .line 84
    .line 85
    :cond_1
    new-instance v4, Lwg1;

    .line 86
    .line 87
    invoke-direct {v4, v2}, Lwg1;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v4, Lwg1;->n:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v1, v4, Lwg1;->o:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v0, v4, Lwg1;->p:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p0, v4, Lwg1;->q:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v4, Lwg1;->r:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    check-cast p1, Landroid/view/ViewGroup;

    .line 104
    .line 105
    new-instance v0, Lb1;

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    invoke-direct {v0, v1}, Lb1;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Lb1;->o:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v0}, Lb1;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v5, 0x1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0}, Lb1;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    instance-of v1, v1, Lzg1;

    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lxg1;

    .line 143
    .line 144
    invoke-direct {v1, v4, v0}, Lxg1;-><init>(Lwg1;Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0x8

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-virtual {v4}, Lwg1;->run()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p1}, Lch1;->b(Landroid/view/Window;)V

    .line 172
    .line 173
    .line 174
    sget-wide v0, Lam0;->b:J

    .line 175
    .line 176
    invoke-static {v0, v1}, Lkw3;->H(J)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->t:Landroid/graphics/drawable/ColorDrawable;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v1, Lf21;

    .line 192
    .line 193
    const/16 v3, 0x16

    .line 194
    .line 195
    invoke-direct {v1, v3}, Lf21;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object p0, v1, Lf21;->n:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v0, v1, Lf21;->o:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v3, Lby2;

    .line 214
    .line 215
    invoke-direct {v3, v2}, Lby2;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iput-object p1, v3, Lby2;->n:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v1, v3, Lby2;->o:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lic1;->a:Lr51;

    .line 229
    .line 230
    sget-object p1, Lf51;->o:Lf51;

    .line 231
    .line 232
    invoke-static {p1}, Le74;->d(Lzu0;)Ljt0;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance v0, Lg01;

    .line 237
    .line 238
    const/4 v1, 0x2

    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-direct {v0, v1, v3, v1}, Lg01;-><init>(ILkt0;I)V

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x3

    .line 244
    invoke-static {p1, v3, v3, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 245
    .line 246
    .line 247
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v0, Lzx2;

    .line 252
    .line 253
    invoke-direct {v0, p0, v3, v5}, Lzx2;-><init>(Lcom/redfoxlab/prism/ui/presentation/MainActivity;Lkt0;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1, v3, v3, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 257
    .line 258
    .line 259
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v0, Lzx2;

    .line 264
    .line 265
    invoke-direct {v0, p0, v3, v1}, Lzx2;-><init>(Lcom/redfoxlab/prism/ui/presentation/MainActivity;Lkt0;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v3, v3, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 269
    .line 270
    .line 271
    new-instance p1, Lxx2;

    .line 272
    .line 273
    invoke-direct {p1, v2}, Lxx2;-><init>(I)V

    .line 274
    .line 275
    .line 276
    iput-object p0, p1, Lxx2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 277
    .line 278
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lgp0;

    .line 282
    .line 283
    const v1, 0x1a85401d

    .line 284
    .line 285
    .line 286
    invoke-direct {v0, v1, v5, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object p1, Lvo0;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const v1, 0x1020002

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Landroid/view/ViewGroup;

    .line 307
    .line 308
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    instance-of v1, p1, Lpq0;

    .line 313
    .line 314
    if-eqz v1, :cond_4

    .line 315
    .line 316
    check-cast p1, Lpq0;

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_4
    move-object p1, v3

    .line 320
    :goto_2
    if-eqz p1, :cond_5

    .line 321
    .line 322
    invoke-virtual {p1, v3}, Lz;->setParentCompositionContext(Lbr0;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v0}, Lpq0;->setContent(Ljx1;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_5
    new-instance p1, Lpq0;

    .line 330
    .line 331
    invoke-direct {p1, p0}, Lpq0;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v3}, Lz;->setParentCompositionContext(Lbr0;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Lpq0;->setContent(Ljx1;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lej2;->t(Landroid/view/View;)Lus2;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-nez v1, :cond_6

    .line 353
    .line 354
    const v1, 0x7f090077

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_6
    invoke-static {v0}, Lkj2;->m(Landroid/view/View;)Lff5;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-nez v1, :cond_7

    .line 365
    .line 366
    const v1, 0x7f09007b

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_7
    invoke-static {v0}, Lij2;->p(Landroid/view/View;)Lsa4;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v1, :cond_8

    .line 377
    .line 378
    const v1, 0x7f09007a

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_8
    sget-object v0, Lvo0;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 385
    .line 386
    invoke-virtual {p0, p1, v0}, Luo0;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->g()Li3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Li3;->q:Lsg6;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lsg6;->n:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->u:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->u:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->t:Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->s:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->t:Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->k(ZLandroid/graphics/drawable/ColorDrawable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
