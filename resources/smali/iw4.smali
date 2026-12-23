.class public final Liw4;
.super Lkb2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public D:Lkd5;

.field public E:Loh5;


# virtual methods
.method public final K0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lny2;->w(Ls61;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Loh5;->v:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lbn2;->D(Landroid/view/View;)Loh5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Loh5;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Liw4;->D:Lkd5;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Loh5;->e:Lhf;

    .line 20
    .line 21
    iget-object v2, p0, Lkb2;->C:Lqg5;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iput-object v0, p0, Lkb2;->C:Lqg5;

    .line 30
    .line 31
    invoke-virtual {p0}, Lkb2;->T0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v1, p0, Liw4;->E:Loh5;

    .line 35
    .line 36
    invoke-super {p0}, Lfb2;->K0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final L0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lny2;->w(Ls61;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Liw4;->E:Loh5;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Loh5;->t:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Loh5;->t:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget v2, Lse5;->a:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Loe5;->a(Landroid/view/View;Lhd3;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Loh5;->u:Lhb2;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lfb2;->L0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
