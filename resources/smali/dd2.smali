.class public final Ldd2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ldd2;

.field public static final b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x173d340404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ldd2;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldd2;->a:Ldd2;

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ldd2;->b:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method public static b(J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-wide v1, -0x1736040404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-wide p0, -0x1737140404bd8L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static c(Landroid/content/Context;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr p1, p0

    .line 16
    float-to-int p0, p1

    .line 17
    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;IILtw1;)Landroid/widget/TextView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Ldd2;->a:Ldd2;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x14

    .line 28
    .line 29
    invoke-static {p0, p1}, Ldd2;->c(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-static {p0, v2}, Ldd2;->c(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {p0, p1}, Ldd2;->c(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p0, v2}, Ldd2;->c(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    .line 51
    .line 52
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/16 v3, 0x33

    .line 65
    .line 66
    invoke-static {v3, v1, v2, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/16 v1, 0x32

    .line 75
    .line 76
    invoke-static {p0, v1}, Ldd2;->c(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    int-to-float p0, p0

    .line 81
    invoke-static {p3, p0}, Ldd2;->e(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-direct {p1, p2, p0, p3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lad2;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p4, p0, Lad2;->a:Ltw1;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public static e(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final g(Lb14;Lf14;Lf14;Lvw1;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb14;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lb14;->m:Z

    .line 8
    .line 9
    iget-object p0, p1, Lf14;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/os/CountDownTimer;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    iput-object p0, p1, Lf14;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p2, Lf14;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-object p0, p2, Lf14;->m:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p3, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLvw1;)V
    .locals 2

    .line 1
    const-wide v0, -0x172ca40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x172d240404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const-wide v0, -0x172dd40404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide v0, -0x172e740404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lxc2;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lxc2;->m:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p1, v0, Lxc2;->n:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, v0, Lxc2;->o:Ljava/lang/String;

    .line 46
    .line 47
    iput-boolean p3, v0, Lxc2;->p:Z

    .line 48
    .line 49
    iput-object p4, v0, Lxc2;->q:Lvw1;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 52
    .line 53
    .line 54
    sget-object p0, Ldd2;->b:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static i(Ldd2;Landroid/content/Context;III)Landroid/view/View;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    sget-object v0, Ldd2;->a:Ldd2;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Ldd2;->c(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p1, p3}, Ldd2;->c(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p4, p2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lbd2;)Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v3, -0x2

    .line 13
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    const-wide v2, -0x173bb40404bd8L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    iget v3, p4, Lbd2;->d:I

    .line 33
    .line 34
    sget-object v4, Ldd2;->a:Ldd2;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2}, Ldd2;->c(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-static {v3, v2}, Ldd2;->e(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-static {p1, v2}, Ldd2;->c(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-static {p1, v3}, Ldd2;->c(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v6, 0xa

    .line 63
    .line 64
    invoke-static {p1, v6}, Ldd2;->c(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {p1, v3}, Ldd2;->c(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    if-eqz p3, :cond_0

    .line 76
    .line 77
    new-instance v2, Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/16 v5, 0x18

    .line 91
    .line 92
    invoke-static {p1, v5}, Ldd2;->c(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {p1, v5}, Ldd2;->c(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-direct {p3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    const/4 p3, 0x4

    .line 110
    invoke-static {p0, p1, v3, v1, p3}, Ldd2;->i(Ldd2;Landroid/content/Context;III)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    new-instance p0, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    const/high16 p2, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 128
    .line 129
    .line 130
    const/4 p2, 0x1

    .line 131
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 132
    .line 133
    .line 134
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 135
    .line 136
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/16 p2, 0x64

    .line 143
    .line 144
    invoke-static {p1, p2}, Ldd2;->c(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 149
    .line 150
    .line 151
    iget p1, p4, Lbd2;->c:I

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLvw1;)V
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 20
    .line 21
    and-int/lit8 v6, v6, 0x30

    .line 22
    .line 23
    const/16 v7, 0x20

    .line 24
    .line 25
    if-ne v6, v7, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x0

    .line 30
    :goto_0
    new-instance v7, Lbd2;

    .line 31
    .line 32
    const-wide v10, -0x173ea40404bd8L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const-wide v10, -0x173f240404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-wide v10, -0x1740640404bd8L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    const v11, -0xe3e4e1

    .line 59
    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    move v12, v11

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    const/16 v12, -0x402

    .line 66
    .line 67
    :goto_3
    invoke-static {v12, v2, v10}, Loy0;->v(ILandroid/content/Context;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    const-wide v12, -0x1741940404bd8L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :goto_4
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    goto :goto_5

    .line 83
    :cond_3
    const-wide v12, -0x1742d40404bd8L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_5
    if-eqz v6, :cond_4

    .line 90
    .line 91
    const v11, -0x191e1b

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-static {v11, v2, v12}, Loy0;->v(ILandroid/content/Context;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    const-wide v12, -0x1744140404bd8L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :goto_6
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    goto :goto_7

    .line 110
    :cond_5
    const-wide v12, -0x1745540404bd8L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :goto_7
    const v13, -0xb6bab1

    .line 117
    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    const v14, -0x353b30

    .line 122
    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_6
    move v14, v13

    .line 126
    :goto_8
    invoke-static {v14, v2, v12}, Loy0;->v(ILandroid/content/Context;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    const-wide v14, -0x1746940404bd8L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :goto_9
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    goto :goto_a

    .line 142
    :cond_7
    const-wide v14, -0x1747d40404bd8L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    goto :goto_9

    .line 148
    :goto_a
    if-eqz v6, :cond_8

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_8
    const v13, -0x181f14

    .line 152
    .line 153
    .line 154
    :goto_b
    invoke-static {v13, v2, v14}, Loy0;->v(ILandroid/content/Context;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v6, :cond_9

    .line 159
    .line 160
    const-wide v14, -0x1749140404bd8L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :goto_c
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    goto :goto_d

    .line 170
    :cond_9
    const-wide v14, -0x174a440404bd8L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    goto :goto_c

    .line 176
    :goto_d
    if-eqz v6, :cond_a

    .line 177
    .line 178
    const v15, -0x2f4301

    .line 179
    .line 180
    .line 181
    goto :goto_e

    .line 182
    :cond_a
    const v15, -0x98af5c

    .line 183
    .line 184
    .line 185
    :goto_e
    invoke-static {v15, v2, v14}, Loy0;->v(ILandroid/content/Context;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v6, :cond_b

    .line 190
    .line 191
    const-wide v15, -0x174b740404bd8L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    :goto_f
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    goto :goto_10

    .line 201
    :cond_b
    const-wide v15, -0x174ca40404bd8L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    goto :goto_f

    .line 207
    :goto_10
    const v16, -0x152201

    .line 208
    .line 209
    .line 210
    if-eqz v6, :cond_c

    .line 211
    .line 212
    const v17, -0xb0c875

    .line 213
    .line 214
    .line 215
    move/from16 v8, v17

    .line 216
    .line 217
    goto :goto_11

    .line 218
    :cond_c
    move/from16 v8, v16

    .line 219
    .line 220
    :goto_11
    invoke-static {v8, v2, v15}, Loy0;->v(ILandroid/content/Context;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v6, :cond_d

    .line 225
    .line 226
    const-wide v18, -0x174dd40404bd8L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :goto_12
    invoke-static/range {v18 .. v19}, Ldo5;->v(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    goto :goto_13

    .line 236
    :cond_d
    const-wide v18, -0x174f040404bd8L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    goto :goto_12

    .line 242
    :goto_13
    if-eqz v6, :cond_e

    .line 243
    .line 244
    :goto_14
    move/from16 v9, v16

    .line 245
    .line 246
    goto :goto_15

    .line 247
    :cond_e
    const v16, -0xdeffa3

    .line 248
    .line 249
    .line 250
    goto :goto_14

    .line 251
    :goto_15
    invoke-static {v9, v2, v15}, Loy0;->v(ILandroid/content/Context;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v6, :cond_f

    .line 256
    .line 257
    const-wide v15, -0x1750340404bd8L

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    :goto_16
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    goto :goto_17

    .line 267
    :cond_f
    const-wide v15, -0x1751640404bd8L

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    goto :goto_16

    .line 273
    :goto_17
    if-eqz v6, :cond_10

    .line 274
    .line 275
    const/16 v16, -0x4b55

    .line 276
    .line 277
    :goto_18
    move/from16 v19, v6

    .line 278
    .line 279
    move/from16 v6, v16

    .line 280
    .line 281
    goto :goto_19

    .line 282
    :cond_10
    const v16, -0x4cd9e2

    .line 283
    .line 284
    .line 285
    goto :goto_18

    .line 286
    :goto_19
    invoke-static {v6, v2, v15}, Loy0;->v(ILandroid/content/Context;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v19, :cond_11

    .line 291
    .line 292
    const-wide v15, -0x1752940404bd8L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :goto_1a
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    goto :goto_1b

    .line 302
    :cond_11
    const-wide v15, -0x1753c40404bd8L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    goto :goto_1a

    .line 308
    :goto_1b
    if-eqz v19, :cond_12

    .line 309
    .line 310
    const v16, -0x73e2e8

    .line 311
    .line 312
    .line 313
    :goto_1c
    move/from16 v5, v16

    .line 314
    .line 315
    goto :goto_1d

    .line 316
    :cond_12
    const/16 v16, -0x252a

    .line 317
    .line 318
    goto :goto_1c

    .line 319
    :goto_1d
    invoke-static {v5, v2, v15}, Loy0;->v(ILandroid/content/Context;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v19, :cond_13

    .line 324
    .line 325
    const-wide v15, -0x1754f40404bd8L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    :goto_1e
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    goto :goto_1f

    .line 335
    :cond_13
    const-wide v15, -0x1756340404bd8L

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    goto :goto_1e

    .line 341
    :goto_1f
    if-eqz v19, :cond_14

    .line 342
    .line 343
    const v16, -0x6c7067

    .line 344
    .line 345
    .line 346
    :goto_20
    move/from16 v1, v16

    .line 347
    .line 348
    goto :goto_21

    .line 349
    :cond_14
    const v16, -0x868b82

    .line 350
    .line 351
    .line 352
    goto :goto_20

    .line 353
    :goto_21
    invoke-static {v1, v2, v15}, Loy0;->v(ILandroid/content/Context;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput v10, v7, Lbd2;->a:I

    .line 361
    .line 362
    iput v11, v7, Lbd2;->b:I

    .line 363
    .line 364
    iput v12, v7, Lbd2;->c:I

    .line 365
    .line 366
    iput v13, v7, Lbd2;->d:I

    .line 367
    .line 368
    iput v14, v7, Lbd2;->e:I

    .line 369
    .line 370
    iput v8, v7, Lbd2;->f:I

    .line 371
    .line 372
    iput v9, v7, Lbd2;->g:I

    .line 373
    .line 374
    iput v6, v7, Lbd2;->h:I

    .line 375
    .line 376
    iput v5, v7, Lbd2;->i:I

    .line 377
    .line 378
    iput v1, v7, Lbd2;->j:I

    .line 379
    .line 380
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    :try_start_0
    invoke-virtual {v4, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 399
    goto :goto_22

    .line 400
    :catch_0
    move-object v5, v0

    .line 401
    :goto_22
    :try_start_1
    invoke-virtual {v4, v3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 413
    goto :goto_23

    .line 414
    :catch_1
    move-object v1, v3

    .line 415
    :goto_23
    :try_start_2
    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 416
    .line 417
    .line 418
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 419
    move-object v8, v0

    .line 420
    goto :goto_24

    .line 421
    :catch_2
    const/4 v8, 0x0

    .line 422
    :goto_24
    :try_start_3
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 423
    .line 424
    .line 425
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 426
    move-object v3, v0

    .line 427
    goto :goto_25

    .line 428
    :catch_3
    const/4 v3, 0x0

    .line 429
    :goto_25
    new-instance v4, Lf14;

    .line 430
    .line 431
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    new-instance v9, Lf14;

    .line 435
    .line 436
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    new-instance v10, Lb14;

    .line 440
    .line 441
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v11, Landroid/widget/LinearLayout;

    .line 445
    .line 446
    invoke-direct {v11, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 447
    .line 448
    .line 449
    const/4 v12, 0x1

    .line 450
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 454
    .line 455
    const/4 v12, -0x1

    .line 456
    const/4 v13, -0x2

    .line 457
    invoke-direct {v0, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    const-wide v14, -0x1739d40404bd8L

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    iget v0, v7, Lbd2;->a:I

    .line 472
    .line 473
    sget-object v14, Ldd2;->a:Ldd2;

    .line 474
    .line 475
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    const/16 v14, 0x1c

    .line 479
    .line 480
    invoke-static {v2, v14}, Ldd2;->c(Landroid/content/Context;I)I

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    int-to-float v15, v15

    .line 485
    invoke-static {v0, v15}, Ldd2;->e(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 490
    .line 491
    .line 492
    const/16 v15, 0x18

    .line 493
    .line 494
    invoke-static {v2, v15}, Ldd2;->c(Landroid/content/Context;I)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-static {v2, v14}, Ldd2;->c(Landroid/content/Context;I)I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    invoke-static {v2, v15}, Ldd2;->c(Landroid/content/Context;I)I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    const/16 v15, 0x14

    .line 507
    .line 508
    invoke-static {v2, v15}, Ldd2;->c(Landroid/content/Context;I)I

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    invoke-virtual {v11, v0, v6, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 513
    .line 514
    .line 515
    new-instance v6, Landroid/widget/LinearLayout;

    .line 516
    .line 517
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 518
    .line 519
    .line 520
    const/4 v12, 0x0

    .line 521
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 525
    .line 526
    invoke-direct {v0, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 530
    .line 531
    .line 532
    const-wide v20, -0x173a740404bd8L

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    invoke-static/range {v20 .. v21}, Ldo5;->v(J)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    const/16 v12, 0x10

    .line 541
    .line 542
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 543
    .line 544
    .line 545
    const-wide v20, -0x172f240404bd8L

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    const/4 v14, 0x2

    .line 551
    :try_start_4
    invoke-static/range {v20 .. v21}, Ldo5;->v(J)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v2, v0, v14}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    new-instance v12, Landroid/widget/ImageView;

    .line 560
    .line 561
    invoke-direct {v12, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    const v13, 0x7f08006a

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 572
    .line 573
    .line 574
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 575
    .line 576
    const/16 v13, 0x1c

    .line 577
    .line 578
    invoke-static {v2, v13}, Ldd2;->c(Landroid/content/Context;I)I

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    invoke-static {v2, v13}, Ldd2;->c(Landroid/content/Context;I)I

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    invoke-direct {v0, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 593
    .line 594
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 595
    .line 596
    .line 597
    iget v0, v7, Lbd2;->e:I

    .line 598
    .line 599
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 604
    .line 605
    .line 606
    goto :goto_26

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    invoke-static {v0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    :goto_26
    instance-of v0, v12, Lq54;

    .line 613
    .line 614
    if-eqz v0, :cond_15

    .line 615
    .line 616
    const/4 v12, 0x0

    .line 617
    :cond_15
    check-cast v12, Landroid/widget/ImageView;

    .line 618
    .line 619
    const/4 v0, 0x4

    .line 620
    if-eqz v12, :cond_16

    .line 621
    .line 622
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 623
    .line 624
    .line 625
    const/16 v12, 0xa

    .line 626
    .line 627
    const/4 v14, 0x0

    .line 628
    move-object/from16 v13, p0

    .line 629
    .line 630
    invoke-static {v13, v2, v12, v14, v0}, Ldd2;->i(Ldd2;Landroid/content/Context;III)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 635
    .line 636
    .line 637
    goto :goto_27

    .line 638
    :cond_16
    move-object/from16 v13, p0

    .line 639
    .line 640
    :goto_27
    const-wide v22, -0x1730640404bd8L

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    invoke-static/range {v22 .. v23}, Ldo5;->v(J)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    iget v14, v7, Lbd2;->b:I

    .line 650
    .line 651
    new-instance v0, Landroid/widget/TextView;

    .line 652
    .line 653
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 657
    .line 658
    .line 659
    const/high16 v12, 0x41a00000    # 20.0f

    .line 660
    .line 661
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 665
    .line 666
    .line 667
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 668
    .line 669
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 676
    .line 677
    .line 678
    const/4 v6, 0x2

    .line 679
    const/4 v12, 0x0

    .line 680
    invoke-static {v13, v2, v12, v15, v6}, Ldd2;->i(Ldd2;Landroid/content/Context;III)Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 685
    .line 686
    .line 687
    iget v0, v7, Lbd2;->j:I

    .line 688
    .line 689
    new-instance v14, Landroid/view/View;

    .line 690
    .line 691
    invoke-direct {v14, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 692
    .line 693
    .line 694
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 695
    .line 696
    const/4 v12, -0x1

    .line 697
    const/4 v15, 0x1

    .line 698
    invoke-direct {v6, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v14, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 708
    .line 709
    .line 710
    const/16 v6, 0x14

    .line 711
    .line 712
    const/4 v12, 0x2

    .line 713
    const/4 v14, 0x0

    .line 714
    invoke-static {v13, v2, v14, v6, v12}, Ldd2;->i(Ldd2;Landroid/content/Context;III)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 719
    .line 720
    .line 721
    new-instance v0, Landroid/widget/LinearLayout;

    .line 722
    .line 723
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 727
    .line 728
    .line 729
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 730
    .line 731
    const/4 v12, -0x2

    .line 732
    invoke-direct {v6, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 736
    .line 737
    .line 738
    const-wide v23, -0x173b140404bd8L

    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    invoke-static/range {v23 .. v24}, Ldo5;->v(J)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    const/16 v6, 0x10

    .line 747
    .line 748
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v13, v2, v5, v8, v7}, Ldd2;->a(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lbd2;)Landroid/widget/LinearLayout;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 756
    .line 757
    .line 758
    const/4 v6, 0x6

    .line 759
    const/4 v8, 0x4

    .line 760
    invoke-static {v13, v2, v6, v14, v8}, Ldd2;->i(Ldd2;Landroid/content/Context;III)Landroid/view/View;

    .line 761
    .line 762
    .line 763
    move-result-object v12

    .line 764
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 765
    .line 766
    .line 767
    const-wide v14, -0x1731a40404bd8L

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    iget v12, v7, Lbd2;->c:I

    .line 777
    .line 778
    new-instance v14, Landroid/widget/TextView;

    .line 779
    .line 780
    invoke-direct {v14, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 784
    .line 785
    .line 786
    const/high16 v8, 0x41900000    # 18.0f

    .line 787
    .line 788
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 795
    .line 796
    .line 797
    const/4 v8, 0x4

    .line 798
    const/4 v12, 0x0

    .line 799
    invoke-static {v13, v2, v6, v12, v8}, Ldd2;->i(Ldd2;Landroid/content/Context;III)Landroid/view/View;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v13, v2, v1, v3, v7}, Ldd2;->a(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lbd2;)Landroid/widget/LinearLayout;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 814
    .line 815
    .line 816
    const/16 v3, 0x10

    .line 817
    .line 818
    const/4 v6, 0x2

    .line 819
    invoke-static {v13, v2, v12, v3, v6}, Ldd2;->i(Ldd2;Landroid/content/Context;III)Landroid/view/View;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 824
    .line 825
    .line 826
    new-instance v0, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    const-string v3, "\""

    .line 829
    .line 830
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-wide v5, -0x1731c40404bd8L

    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const-wide v5, -0x1733640404bd8L

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    invoke-static {v5, v6, v0}, Lrv0;->h(JLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    iget v1, v7, Lbd2;->c:I

    .line 861
    .line 862
    new-instance v3, Landroid/widget/TextView;

    .line 863
    .line 864
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 868
    .line 869
    .line 870
    const/high16 v0, 0x41600000    # 14.0f

    .line 871
    .line 872
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 879
    .line 880
    .line 881
    if-eqz p4, :cond_17

    .line 882
    .line 883
    const/16 v0, 0xc

    .line 884
    .line 885
    const/4 v6, 0x2

    .line 886
    const/4 v12, 0x0

    .line 887
    invoke-static {v13, v2, v12, v0, v6}, Ldd2;->i(Ldd2;Landroid/content/Context;III)Landroid/view/View;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 892
    .line 893
    .line 894
    const-wide/16 v0, 0x4

    .line 895
    .line 896
    invoke-static {v0, v1}, Ldd2;->b(J)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    iget v1, v7, Lbd2;->h:I

    .line 901
    .line 902
    new-instance v6, Landroid/widget/TextView;

    .line 903
    .line 904
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 908
    .line 909
    .line 910
    const/high16 v0, 0x41400000    # 12.0f

    .line 911
    .line 912
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 919
    .line 920
    .line 921
    :goto_28
    const/16 v1, 0x18

    .line 922
    .line 923
    const/4 v12, 0x2

    .line 924
    const/4 v14, 0x0

    .line 925
    goto :goto_29

    .line 926
    :cond_17
    const/4 v6, 0x0

    .line 927
    goto :goto_28

    .line 928
    :goto_29
    invoke-static {v13, v2, v14, v1, v12}, Ldd2;->i(Ldd2;Landroid/content/Context;III)Landroid/view/View;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 933
    .line 934
    .line 935
    new-instance v0, Landroid/widget/LinearLayout;

    .line 936
    .line 937
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 941
    .line 942
    .line 943
    const v1, 0x800005

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 947
    .line 948
    .line 949
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 950
    .line 951
    const/4 v3, -0x2

    .line 952
    const/4 v12, -0x1

    .line 953
    invoke-direct {v1, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 957
    .line 958
    .line 959
    const-wide v15, -0x1735440404bd8L

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    iget v3, v7, Lbd2;->h:I

    .line 969
    .line 970
    iget v5, v7, Lbd2;->i:I

    .line 971
    .line 972
    new-instance v8, Lyc2;

    .line 973
    .line 974
    invoke-direct {v8, v14}, Lyc2;-><init>(I)V

    .line 975
    .line 976
    .line 977
    iput-object v10, v8, Lyc2;->n:Lb14;

    .line 978
    .line 979
    iput-object v4, v8, Lyc2;->o:Lf14;

    .line 980
    .line 981
    iput-object v9, v8, Lyc2;->p:Lf14;

    .line 982
    .line 983
    move-object/from16 v12, p5

    .line 984
    .line 985
    iput-object v12, v8, Lyc2;->q:Lvw1;

    .line 986
    .line 987
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 988
    .line 989
    .line 990
    invoke-static {v2, v1, v3, v5, v8}, Ldd2;->d(Landroid/content/Context;Ljava/lang/String;IILtw1;)Landroid/widget/TextView;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    const-wide v14, -0x1735a40404bd8L

    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    iget v5, v7, Lbd2;->g:I

    .line 1004
    .line 1005
    iget v7, v7, Lbd2;->f:I

    .line 1006
    .line 1007
    new-instance v8, Lyc2;

    .line 1008
    .line 1009
    const/4 v15, 0x1

    .line 1010
    invoke-direct {v8, v15}, Lyc2;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v10, v8, Lyc2;->n:Lb14;

    .line 1014
    .line 1015
    iput-object v4, v8, Lyc2;->o:Lf14;

    .line 1016
    .line 1017
    iput-object v9, v8, Lyc2;->p:Lf14;

    .line 1018
    .line 1019
    iput-object v12, v8, Lyc2;->q:Lvw1;

    .line 1020
    .line 1021
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v2, v3, v5, v7, v8}, Ldd2;->d(Landroid/content/Context;Ljava/lang/String;IILtw1;)Landroid/widget/TextView;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1029
    .line 1030
    .line 1031
    const/16 v1, 0x8

    .line 1032
    .line 1033
    const/4 v8, 0x4

    .line 1034
    const/4 v14, 0x0

    .line 1035
    invoke-static {v13, v2, v1, v14, v8}, Ldd2;->i(Ldd2;Landroid/content/Context;III)Landroid/view/View;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 1049
    .line 1050
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v11}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0, v14}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    new-instance v1, Lzc2;

    .line 1062
    .line 1063
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    iput-object v10, v1, Lzc2;->m:Lb14;

    .line 1067
    .line 1068
    iput-object v4, v1, Lzc2;->n:Lf14;

    .line 1069
    .line 1070
    iput-object v9, v1, Lzc2;->o:Lf14;

    .line 1071
    .line 1072
    iput-object v12, v1, Lzc2;->p:Lvw1;

    .line 1073
    .line 1074
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    if-eqz v1, :cond_18

    .line 1090
    .line 1091
    const/16 v2, 0x7d8

    .line 1092
    .line 1093
    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    .line 1094
    .line 1095
    .line 1096
    const v2, 0x106000d

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 1100
    .line 1101
    .line 1102
    const/4 v3, -0x2

    .line 1103
    invoke-virtual {v1, v3, v3}, Landroid/view/Window;->setLayout(II)V

    .line 1104
    .line 1105
    .line 1106
    const/4 v2, 0x2

    .line 1107
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 1108
    .line 1109
    .line 1110
    const v2, 0x3f19999a    # 0.6f

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 1114
    .line 1115
    .line 1116
    :cond_18
    iput-object v0, v9, Lf14;->m:Ljava/lang/Object;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1119
    .line 1120
    .line 1121
    if-eqz p4, :cond_19

    .line 1122
    .line 1123
    new-instance v0, Lcd2;

    .line 1124
    .line 1125
    move-object v3, v4

    .line 1126
    move-object v2, v6

    .line 1127
    move-object v4, v9

    .line 1128
    move-object v1, v10

    .line 1129
    move-object v5, v12

    .line 1130
    invoke-direct/range {v0 .. v5}, Lcd2;-><init>(Lb14;Landroid/widget/TextView;Lf14;Lf14;Lvw1;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 1134
    .line 1135
    .line 1136
    iput-object v0, v3, Lf14;->m:Ljava/lang/Object;

    .line 1137
    .line 1138
    :cond_19
    return-void
.end method
