.class public abstract Lbh1;
.super Lah1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# virtual methods
.method public a(Lbw4;Lbw4;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p3, p0}, Loc5;->y(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lzk3;

    .line 31
    .line 32
    invoke-direct {p1, p4}, Lzk3;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 p2, 0x23

    .line 38
    .line 39
    if-lt p1, p2, :cond_0

    .line 40
    .line 41
    new-instance p1, Lnh5;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Lua2;-><init>(Landroid/view/Window;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Lua2;

    .line 48
    .line 49
    invoke-direct {p1, p3}, Lua2;-><init>(Landroid/view/Window;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    xor-int/lit8 p2, p5, 0x1

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lua2;->x(Z)V

    .line 55
    .line 56
    .line 57
    xor-int/2addr p0, p6

    .line 58
    invoke-virtual {p1, p0}, Lua2;->w(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
