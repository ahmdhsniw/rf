.class public final synthetic Lfn4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfn4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfn4;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Lfn4;->n:Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->y:Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 26
    .line 27
    float-to-int p1, p1

    .line 28
    add-int/2addr v0, p1

    .line 29
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->w:Landroid/view/WindowManager;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->x:Lpq0;

    .line 36
    .line 37
    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v1

    .line 41
    :pswitch_0
    check-cast p1, Liy1;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sget-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->z:Lxr4;

    .line 50
    .line 51
    const-wide v2, -0x14edf40404bd8L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v0, p2, 0x3

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eq v0, v2, :cond_1

    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    :goto_0
    and-int/2addr p2, v3

    .line 69
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object p2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->t:Lyv4;

    .line 76
    .line 77
    invoke-virtual {p2}, Lyv4;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljn4;

    .line 82
    .line 83
    const-wide v4, -0x14f9440404bd8L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    sget-object v0, Luq0;->a:Lzl0;

    .line 102
    .line 103
    if-ne v2, v0, :cond_3

    .line 104
    .line 105
    :cond_2
    new-instance v2, Lfn4;

    .line 106
    .line 107
    invoke-direct {v2, v3}, Lfn4;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p0, v2, Lfn4;->n:Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    check-cast v2, Ljx1;

    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    invoke-static {p2, v2, p0, p1, v0}, Lvk2;->f(Ljn4;Ljx1;Ls33;Liy1;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {p1}, Liy1;->R()V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
