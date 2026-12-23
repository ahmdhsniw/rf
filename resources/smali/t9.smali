.class public final Lt9;
.super Landroid/view/ViewGroup;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lih3;
.implements Lg74;
.implements Li51;
.implements Lfg3;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lqr1;


# static fields
.field public static T0:Ljava/lang/Class;

.field public static U0:Ljava/lang/reflect/Method;

.field public static final V0:Lu63;

.field public static W0:Ll7;

.field public static X0:Ljava/lang/reflect/Method;


# instance fields
.field public A:Lbb;

.field public A0:Lua2;

.field public B:Lnj3;

.field public B0:Lu63;

.field public C:Ly71;

.field public C0:F

.field public D:Lgb2;

.field public D0:F

.field public E:Lwm2;

.field public E0:F

.field public F:Lf63;

.field public F0:F

.field public G:La04;

.field public G0:Lq9;

.field public H:Lhh4;

.field public H0:Lj9;

.field public I:Laa;

.field public I0:Z

.field public J:Lka;

.field public J0:Ljx1;

.field public K:Lob;

.field public K0:Lq00;

.field public L:Lvz;

.field public L0:Ld9;

.field public M:Lu63;

.field public M0:Ld9;

.field public N:Lu63;

.field public N0:Z

.field public O:Z

.field public O0:Z

.field public P:Z

.field public P0:Z

.field public Q:Ln43;

.field public Q0:Lhr2;

.field public R:Lnh0;

.field public R0:Landroid/view/View;

.field public S:Lnj3;

.field public S0:Lp9;

.field public T:Ly71;

.field public U:Lw8;

.field public V:Lx8;

.field public W:Z

.field public a0:Llh3;

.field public b0:Lgf;

.field public c0:Lis0;

.field public d0:Z

.field public e0:Lh03;

.field public f0:J

.field public g0:[I

.field public h0:[F

.field public i0:Landroid/graphics/Matrix;

.field public j0:[F

.field public k0:[F

.field public l0:J

.field public m:Lnj3;

.field public m0:Z

.field public n:J

.field public n0:J

.field public o:Z

.field public o0:Lvw1;

.field public p:Lj92;

.field public p0:Lk15;

.field public q:Lys2;

.field public q0:Li15;

.field public r:Lzs2;

.field public r0:Ljava/util/concurrent/atomic/AtomicReference;

.field public s:Lxc1;

.field public s0:Ld71;

.field public t:Ld64;

.field public t0:Lk73;

.field public u:Lbt;

.field public u0:Lnj3;

.field public v:Lj9;

.field public v0:Lya2;

.field public w:Lnj3;

.field public w0:Lt33;

.field public x:Landroid/view/View;

.field public x0:Lke;

.field public y:Lur1;

.field public y0:Landroid/view/MotionEvent;

.field public z:Lzu0;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu63;

    .line 2
    .line 3
    invoke-direct {v0}, Lu63;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt9;->V0:Lu63;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lt9;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lt9;

    .line 17
    .line 18
    invoke-virtual {v2}, Lt9;->w()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lt9;->c(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static f(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method private final getCanvasHolder()Laf0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq0;->u:Laf0;

    .line 6
    .line 7
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->C:Ly71;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly71;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lv71;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lk15;
    .locals 8

    .line 1
    iget-object v0, p0, Lt9;->p0:Lk15;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk15;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt9;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lf9;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v2, Lf9;->m:Lt9;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Llj;

    .line 22
    .line 23
    const/16 v4, 0x16

    .line 24
    .line 25
    invoke-direct {v3, v4}, Llj;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v3, Llj;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v4, Lvq2;->n:Lvq2;

    .line 31
    .line 32
    new-instance v5, Ly7;

    .line 33
    .line 34
    const/16 v6, 0x18

    .line 35
    .line 36
    invoke-direct {v5, v6}, Ly7;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v5, Ly7;->n:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, v3, Llj;->c:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v5, Lzk3;

    .line 51
    .line 52
    invoke-direct {v5, v1}, Lzk3;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v3, Llj;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lk15;->a:Landroid/view/View;

    .line 64
    .line 65
    iput-object v3, v0, Lk15;->b:Llj;

    .line 66
    .line 67
    iput-object v2, v0, Lk15;->c:Lf9;

    .line 68
    .line 69
    new-instance v1, Lyz4;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lyz4;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lk15;->e:Lvw1;

    .line 77
    .line 78
    new-instance v1, Lyz4;

    .line 79
    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    invoke-direct {v1, v2}, Lyz4;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lk15;->f:Lvw1;

    .line 86
    .line 87
    new-instance v1, Lc15;

    .line 88
    .line 89
    sget-wide v5, Lc25;->b:J

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    const-string v7, ""

    .line 93
    .line 94
    invoke-direct {v1, v7, v5, v6, v2}, Lc15;-><init>(Ljava/lang/String;JI)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lk15;->g:Lc15;

    .line 98
    .line 99
    sget-object v1, Lx72;->g:Lx72;

    .line 100
    .line 101
    iput-object v1, v0, Lk15;->h:Lx72;

    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lk15;->i:Ljava/util/ArrayList;

    .line 109
    .line 110
    new-instance v1, Lpq4;

    .line 111
    .line 112
    const/4 v2, 0x7

    .line 113
    invoke-direct {v1, v2}, Lpq4;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v1, Lpq4;->n:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v1}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v0, Lk15;->j:Lqn2;

    .line 126
    .line 127
    new-instance v1, Lp01;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p0, v1, Lp01;->a:Lt9;

    .line 133
    .line 134
    iput-object v3, v1, Lp01;->b:Llj;

    .line 135
    .line 136
    new-instance v2, Ljava/lang/Object;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v2, v1, Lp01;->c:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object v2, Ldd;->q:Ldd;

    .line 144
    .line 145
    iput-object v2, v1, Lp01;->m:Lvw1;

    .line 146
    .line 147
    new-instance v2, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 148
    .line 149
    invoke-direct {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v2, v1, Lp01;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 153
    .line 154
    invoke-static {}, Le03;->a()[F

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v1, Lp01;->q:[F

    .line 159
    .line 160
    new-instance v2, Landroid/graphics/Matrix;

    .line 161
    .line 162
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v2, v1, Lp01;->r:Landroid/graphics/Matrix;

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Lk15;->l:Lp01;

    .line 171
    .line 172
    new-instance v1, Lm73;

    .line 173
    .line 174
    const/16 v2, 0x10

    .line 175
    .line 176
    new-array v2, v2, [Lj15;

    .line 177
    .line 178
    invoke-direct {v1, v2}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v0, Lk15;->m:Lm73;

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lt9;->p0:Lk15;

    .line 187
    .line 188
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lv71;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lsq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->m:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsq0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final h(Lt9;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static k(Lwm2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwm2;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwm2;->z()Lm73;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lm73;->m:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lm73;->o:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lwm2;

    .line 18
    .line 19
    invoke-static {v2}, Lt9;->k(Lwm2;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static n()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static o(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget-object v0, Lo43;->a:Lo43;

    .line 87
    .line 88
    invoke-virtual {v0, p0, v6}, Lo43;->a(Landroid/view/MotionEvent;I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move v0, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    :goto_2
    move v0, v3

    .line 98
    :goto_3
    if-nez v0, :cond_3

    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->B:Lnj3;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Ln71;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->w:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lfm2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->u0:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lsq0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->m:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9;->I:Laa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Laa;->J:Z

    .line 5
    .line 6
    iget-object v2, v0, Laa;->p:Lt9;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Laa;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Laa;->U:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Laa;->U:Z

    .line 25
    .line 26
    iget-object v0, v0, Laa;->W:Ly;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lt9;->J:Lka;

    .line 32
    .line 33
    iput-boolean v1, p0, Lka;->s:Z

    .line 34
    .line 35
    iget-object v0, p0, Lka;->m:Lt9;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lka;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lka;->y:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lka;->y:Z

    .line 54
    .line 55
    iget-object p0, p0, Lka;->z:Ly;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final B(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lt9;->getAutofillManager()Lx8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lx8;->n:Lhh4;

    .line 8
    .line 9
    iget-object v1, v1, Lhh4;->a:Lwm2;

    .line 10
    .line 11
    iget-object v2, v0, Lx8;->s:Landroid/view/autofill/AutofillId;

    .line 12
    .line 13
    iget-object v3, v0, Lx8;->q:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lx8;->p:La04;

    .line 16
    .line 17
    invoke-static {p1, v1, v2, v3, v0}, Ldi2;->z(Landroid/view/ViewStructure;Lwm2;Landroid/view/autofill/AutofillId;Ljava/lang/String;La04;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Lmc3;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v4, Lu63;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v4, v5}, Lu63;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Lu63;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Lu63;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v4}, Lu63;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget v1, v4, Lu63;->b:I

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    sub-int/2addr v1, v5

    .line 44
    invoke-virtual {v4, v1}, Lu63;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v6, v4, Lu63;->b:I

    .line 54
    .line 55
    sub-int/2addr v6, v5

    .line 56
    invoke-virtual {v4, v6}, Lu63;->l(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v6, Lwm2;

    .line 64
    .line 65
    invoke-virtual {v6}, Lwm2;->n()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ls63;

    .line 70
    .line 71
    iget-object v7, v6, Ls63;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lm73;

    .line 74
    .line 75
    iget v7, v7, Lm73;->o:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_0
    if-ge v8, v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Ls63;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lwm2;

    .line 85
    .line 86
    iget-boolean v10, v9, Lwm2;->c0:Z

    .line 87
    .line 88
    if-nez v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v9}, Lwm2;->J()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9}, Lwm2;->K()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Lwm2;->w()Lzg4;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    iget-object v10, v10, Lzg4;->m:Ld73;

    .line 110
    .line 111
    sget-object v11, Lyg4;->g:Llh4;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Ld73;->b(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    sget-object v11, Lyg4;->h:Llh4;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ld73;->b(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_2

    .line 126
    .line 127
    sget-object v11, Ljh4;->r:Llh4;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Ld73;->b(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_2

    .line 134
    .line 135
    sget-object v11, Ljh4;->s:Llh4;

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Ld73;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_2

    .line 142
    .line 143
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v12, 0x22

    .line 146
    .line 147
    if-lt v11, v12, :cond_3

    .line 148
    .line 149
    sget-object v11, Lp85;->s:Llh4;

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Ld73;->b(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v1, v5}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v1, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v9, v2, v3, v0}, Ldi2;->z(Landroid/view/ViewStructure;Lwm2;Landroid/view/autofill/AutofillId;Ljava/lang/String;La04;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v9}, Lu63;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v10}, Lu63;->a(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v4, v9}, Lu63;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v1}, Lu63;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {p0}, Lt9;->getAutofill()Lw8;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    iget-object v0, p0, Lw8;->b:Lvz;

    .line 191
    .line 192
    iget-object v1, v0, Lvz;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    iget-object v0, v0, Lvz;->a:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-static {}, Ln23;->b()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Lw8;->c:Landroid/view/autofill/AutofillId;

    .line 257
    .line 258
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lw8;->a:Lt9;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object p0, Lus0;->a:Lts0;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object p0, Lts0;->c:Lla;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget p0, p0, Lla;->b:I

    .line 286
    .line 287
    invoke-virtual {p1, p0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_9
    :goto_2
    return-void
.end method

.method public final C()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9;->g0:[I

    .line 2
    .line 3
    iget-boolean v1, p0, Lt9;->m0:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lt9;->l0:J

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iput-wide v1, p0, Lt9;->l0:J

    .line 18
    .line 19
    iget-object v1, p0, Lt9;->j0:[F

    .line 20
    .line 21
    sget-object v2, Lzd0;->a:Lzd0;

    .line 22
    .line 23
    iget-object v3, p0, Lt9;->i0:Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-virtual {v2, p0, v1, v3, v0}, Lzd0;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lt9;->k0:[F

    .line 29
    .line 30
    invoke-static {v1, v2}, Lyd2;->w([F[F)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, p0

    .line 38
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Landroid/view/View;

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    check-cast v1, Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aget v3, v0, v1

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    const/4 v4, 0x1

    .line 61
    aget v5, v0, v4

    .line 62
    .line 63
    int-to-float v5, v5

    .line 64
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 65
    .line 66
    .line 67
    aget v1, v0, v1

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    aget v0, v0, v4

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    sub-float/2addr v3, v1

    .line 74
    sub-float/2addr v5, v0

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-long v0, v0

    .line 80
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-long v2, v2

    .line 85
    const/16 v4, 0x20

    .line 86
    .line 87
    shl-long/2addr v0, v4

    .line 88
    const-wide v4, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v2, v4

    .line 94
    or-long/2addr v0, v2

    .line 95
    iput-wide v0, p0, Lt9;->n0:J

    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public final D(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lt9;->l0:J

    .line 6
    .line 7
    iget-object v0, p0, Lt9;->j0:[F

    .line 8
    .line 9
    iget-object v1, p0, Lt9;->i0:Landroid/graphics/Matrix;

    .line 10
    .line 11
    iget-object v2, p0, Lt9;->g0:[I

    .line 12
    .line 13
    sget-object v3, Lzd0;->a:Lzd0;

    .line 14
    .line 15
    invoke-virtual {v3, p0, v0, v1, v2}, Lzd0;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lt9;->k0:[F

    .line 19
    .line 20
    invoke-static {v0, v1}, Lyd2;->w([F[F)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v3, v1

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v1, v1

    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    shl-long/2addr v3, v5

    .line 44
    const-wide v6, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v1, v6

    .line 50
    or-long/2addr v1, v3

    .line 51
    invoke-static {v1, v2, v0}, Le03;->b(J[F)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    shr-long v3, v0, v5

    .line 60
    .line 61
    long-to-int v3, v3

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-float/2addr v2, v3

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    and-long/2addr v0, v6

    .line 72
    long-to-int v0, v0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-float/2addr p1, v0

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-long v0, v0

    .line 83
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-long v2, p1

    .line 88
    shl-long/2addr v0, v5

    .line 89
    and-long/2addr v2, v6

    .line 90
    or-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Lt9;->n0:J

    .line 92
    .line 93
    return-void
.end method

.method public final E()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final F(Ltw1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9;->u:Lbt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lbt;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lt9;->v:Lj9;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final G(Lwm2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lwm2;->r()Lum2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lum2;->m:Lum2;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lt9;->d0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lwm2;->u()Lwm2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lwm2;->R:Lgb3;

    .line 36
    .line 37
    iget-object v0, v0, Lgb3;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lja2;

    .line 40
    .line 41
    iget-wide v0, v0, Lqm3;->p:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lis0;->g(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Lis0;->f(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lwm2;->u()Lwm2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final H(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lt9;->C()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lt9;->n0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lt9;->n0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    iget-object p0, p0, Lt9;->k0:[F

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long v4, p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-long p1, p1

    .line 54
    shl-long v0, v4, v0

    .line 55
    .line 56
    and-long/2addr p1, v2

    .line 57
    or-long/2addr p1, v0

    .line 58
    invoke-static {p1, p2, p0}, Le03;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final I(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lt9;->R:Lnh0;

    .line 2
    .line 3
    iget-object v1, p0, Lt9;->Q:Ln43;

    .line 4
    .line 5
    iget-boolean v2, p0, Lt9;->N0:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-boolean v3, p0, Lt9;->N0:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lsq0;->t:Lxq2;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lpg5;->a:Lnj3;

    .line 26
    .line 27
    new-instance v5, Lfo3;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput v4, v5, Lfo3;->a:I

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v5}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1, p1, p0}, Ln43;->c(Landroid/view/MotionEvent;Lt9;)Lhz2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v2, :cond_9

    .line 50
    .line 51
    iget-object v3, v2, Lhz2;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/lit8 v6, v6, -0x1

    .line 60
    .line 61
    const/4 v7, 0x5

    .line 62
    if-ltz v6, :cond_3

    .line 63
    .line 64
    :goto_0
    add-int/lit8 v8, v6, -0x1

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move-object v9, v6

    .line 71
    check-cast v9, Lao3;

    .line 72
    .line 73
    iget-boolean v9, v9, Lao3;->e:Z

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    if-ne v4, v7, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    if-gez v8, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v6, v8

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_1
    move-object v6, v5

    .line 88
    :cond_4
    :goto_2
    check-cast v6, Lao3;

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    iget-wide v8, v6, Lao3;->d:J

    .line 93
    .line 94
    iput-wide v8, p0, Lt9;->n:J

    .line 95
    .line 96
    :cond_5
    invoke-virtual {p0, p1}, Lt9;->p(Landroid/view/MotionEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v0, v2, p0, v3}, Lnh0;->a(Lhz2;Lt9;Z)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    iput-object v5, v2, Lhz2;->o:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    if-ne v4, v7, :cond_7

    .line 109
    .line 110
    :cond_6
    and-int/lit8 v0, p0, 0x1

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    :cond_7
    return p0

    .line 115
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget-object v0, v1, Ln43;->c:Landroid/util/SparseBooleanArray;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Ln43;->b:Landroid/util/SparseLongArray;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 131
    .line 132
    .line 133
    return p0

    .line 134
    :cond_9
    iget-boolean p0, v0, Lnh0;->a:Z

    .line 135
    .line 136
    if-nez p0, :cond_b

    .line 137
    .line 138
    iget-object p0, v0, Lnh0;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lhr2;

    .line 141
    .line 142
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lyw2;

    .line 145
    .line 146
    iget p1, p0, Lyw2;->p:I

    .line 147
    .line 148
    iget-object v1, p0, Lyw2;->o:[Ljava/lang/Object;

    .line 149
    .line 150
    move v2, v3

    .line 151
    :goto_3
    if-ge v2, p1, :cond_a

    .line 152
    .line 153
    aput-object v5, v1, v2

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    iput v3, p0, Lyw2;->p:I

    .line 159
    .line 160
    iput-boolean v3, p0, Lyw2;->m:Z

    .line 161
    .line 162
    iget-object p0, v0, Lnh0;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lq42;

    .line 165
    .line 166
    invoke-virtual {p0}, Lq42;->c()V

    .line 167
    .line 168
    .line 169
    :cond_b
    return v3
.end method

.method public final J(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_8

    .line 78
    .line 79
    if-ltz v3, :cond_7

    .line 80
    .line 81
    if-gt v3, v9, :cond_7

    .line 82
    .line 83
    move v10, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v10, 0x0

    .line 86
    :goto_5
    add-int/2addr v10, v9

    .line 87
    aget-object v11, v7, v9

    .line 88
    .line 89
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 90
    .line 91
    .line 92
    aget-object v11, v8, v9

    .line 93
    .line 94
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 95
    .line 96
    .line 97
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 98
    .line 99
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 100
    .line 101
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-long v13, v10

    .line 106
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    int-to-long v4, v10

    .line 111
    const/16 v10, 0x20

    .line 112
    .line 113
    shl-long/2addr v13, v10

    .line 114
    const-wide v15, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v4, v15

    .line 120
    or-long/2addr v4, v13

    .line 121
    invoke-virtual {v0, v4, v5}, Lt9;->s(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    shr-long v13, v4, v10

    .line 126
    .line 127
    long-to-int v10, v13

    .line 128
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 133
    .line 134
    and-long/2addr v4, v15

    .line 135
    long-to-int v4, v4

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    move/from16 v5, p2

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    if-eqz p5, :cond_9

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    move v10, v4

    .line 156
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    cmp-long v3, v3, v11

    .line 165
    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    move-wide/from16 v3, p3

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    move/from16 v5, p2

    .line 204
    .line 205
    move v6, v2

    .line 206
    move-wide v1, v3

    .line 207
    move-wide/from16 v3, p3

    .line 208
    .line 209
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v0, Lt9;->Q:Ln43;

    .line 214
    .line 215
    invoke-virtual {v2, v1, v0}, Ln43;->c(Landroid/view/MotionEvent;Lt9;)Lhz2;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lt9;->R:Lnh0;

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    invoke-virtual {v3, v2, v0, v4}, Lnh0;->a(Lhz2;Lt9;Z)I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final K(Ljx1;Lmt0;)V
    .locals 8

    .line 1
    instance-of v0, p2, Ls9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls9;

    .line 7
    .line 8
    iget v1, v0, Ls9;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls9;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls9;-><init>(Lt9;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls9;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Ls9;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lt9;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    move p2, v3

    .line 52
    new-instance v3, Lc9;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v3, v2}, Lc9;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v3, Lc9;->n:Lt9;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    iput p2, v0, Ls9;->r:I

    .line 64
    .line 65
    new-instance v2, Lbc;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/16 v7, 0x19

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    invoke-direct/range {v2 .. v7}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v1, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_1
    invoke-static {}, Lv4;->g()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final L(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt9;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lt9;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkw3;->g(Landroid/content/Context;)Lq71;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lt9;->setDensity(Ln71;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final M()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt9;->g0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lt9;->f0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lt9;->l0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Lt9;->f0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lt9;->getRoot()Lwm2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lwm2;->z()Lm73;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lm73;->m:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lm73;->o:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Lwm2;

    .line 74
    .line 75
    iget-object v5, v5, Lwm2;->S:Lan2;

    .line 76
    .line 77
    iget-object v5, v5, Lan2;->p:Lj03;

    .line 78
    .line 79
    invoke-virtual {v5}, Lj03;->B0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Lt9;->C()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lt9;->R0:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lt9;->R0:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Lt9;->getRectManager()La04;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Lt9;->f0:J

    .line 106
    .line 107
    iget-wide v5, v0, Lt9;->n0:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lab6;->F(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    iget-object v5, v0, Lt9;->j0:[F

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    array-length v2, v5

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v2, v6, :cond_4

    .line 131
    .line 132
    move v2, v3

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    aget v2, v5, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v2, v2, v6

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    move v2, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v2, v3

    .line 146
    :goto_2
    aget v8, v5, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v2, v8

    .line 157
    aget v8, v5, v7

    .line 158
    .line 159
    cmpg-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v2, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v5, v8

    .line 169
    .line 170
    cmpg-float v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v2, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v5, v8

    .line 180
    .line 181
    cmpg-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v2, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v5, v8

    .line 191
    .line 192
    cmpg-float v8, v8, v10

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v2, v8

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    aget v8, v5, v8

    .line 203
    .line 204
    cmpg-float v8, v8, v10

    .line 205
    .line 206
    if-nez v8, :cond_b

    .line 207
    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v2, v8

    .line 212
    const/16 v8, 0x9

    .line 213
    .line 214
    aget v8, v5, v8

    .line 215
    .line 216
    cmpg-float v8, v8, v10

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v2, v8

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    aget v8, v5, v8

    .line 227
    .line 228
    cmpg-float v8, v8, v6

    .line 229
    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v2, v8

    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    aget v8, v5, v8

    .line 239
    .line 240
    cmpg-float v8, v8, v10

    .line 241
    .line 242
    if-nez v8, :cond_e

    .line 243
    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 248
    .line 249
    aget v15, v5, v15

    .line 250
    .line 251
    cmpg-float v15, v15, v10

    .line 252
    .line 253
    if-nez v15, :cond_f

    .line 254
    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 260
    .line 261
    aget v15, v5, v15

    .line 262
    .line 263
    cmpg-float v10, v15, v10

    .line 264
    .line 265
    if-nez v10, :cond_10

    .line 266
    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 272
    .line 273
    aget v10, v5, v10

    .line 274
    .line 275
    cmpg-float v6, v10, v6

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v2, v9

    .line 284
    or-int/2addr v2, v6

    .line 285
    :goto_f
    iget-object v10, v4, La04;->d:La45;

    .line 286
    .line 287
    and-int/2addr v2, v7

    .line 288
    if-nez v2, :cond_12

    .line 289
    .line 290
    :goto_10
    move-object v15, v5

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v5, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, La45;->b(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, La04;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, La04;->g:Z

    .line 306
    .line 307
    iget-object v2, v0, Lt9;->e0:Lh03;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lh03;->a(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lt9;->getRectManager()La04;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, La04;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final N(F)V
    .locals 2

    .line 1
    invoke-static {}, Lt9;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lt9;->C0:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lt9;->C0:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Lt9;->C0:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lt9;->D0:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lt9;->D0:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Lt9;->D0:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Lhs1;Lhs1;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lr33;

    .line 5
    .line 6
    iget-object v0, p0, Lr33;->m:Lr33;

    .line 7
    .line 8
    iget-boolean v0, v0, Lr33;->z:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lda2;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lr33;->m:Lr33;

    .line 18
    .line 19
    invoke-static {p1}, Lga;->z(Ls61;)Lwm2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Lwm2;->R:Lgb3;

    .line 34
    .line 35
    iget-object v7, v7, Lgb3;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lr33;

    .line 38
    .line 39
    iget v7, v7, Lr33;->p:I

    .line 40
    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget v7, p0, Lr33;->o:I

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 54
    .line 55
    instance-of v9, v7, Ls92;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 73
    .line 74
    iget v9, v7, Lr33;->o:I

    .line 75
    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    instance-of v9, v7, Lt61;

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Lt61;

    .line 85
    .line 86
    iget-object v9, v9, Lt61;->B:Lr33;

    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget v11, v9, Lr33;->o:I

    .line 92
    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    if-ne v10, v6, :cond_3

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Lm73;

    .line 105
    .line 106
    new-array v11, v3, [Lr33;

    .line 107
    .line 108
    invoke-direct {v8, v11}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Lm73;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, Lm73;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Lr33;->r:Lr33;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Lga;->t(Lm73;)Lr33;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Lr33;->q:Lr33;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Lwm2;->u()Lwm2;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object p0, p1, Lwm2;->R:Lgb3;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Lgb3;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lgx4;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 156
    .line 157
    iget-object p0, p2, Lr33;->m:Lr33;

    .line 158
    .line 159
    iget-boolean p0, p0, Lr33;->z:Z

    .line 160
    .line 161
    if-nez p0, :cond_e

    .line 162
    .line 163
    invoke-static {v1}, Lda2;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object p0, p2, Lr33;->m:Lr33;

    .line 167
    .line 168
    invoke-static {p2}, Lga;->z(Ls61;)Lwm2;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 174
    .line 175
    iget-object v1, p1, Lwm2;->R:Lgb3;

    .line 176
    .line 177
    iget-object v1, v1, Lgb3;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lr33;

    .line 180
    .line 181
    iget v1, v1, Lr33;->p:I

    .line 182
    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 185
    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 187
    .line 188
    iget v1, p0, Lr33;->o:I

    .line 189
    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 196
    .line 197
    instance-of v8, v1, Ls92;

    .line 198
    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    if-nez p2, :cond_f

    .line 202
    .line 203
    sget-object p2, Lmb4;->a:Le73;

    .line 204
    .line 205
    new-instance p2, Le73;

    .line 206
    .line 207
    invoke-direct {p2}, Le73;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Le73;->a(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 217
    .line 218
    iget v8, v1, Lr33;->o:I

    .line 219
    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    instance-of v8, v1, Lt61;

    .line 224
    .line 225
    if-eqz v8, :cond_16

    .line 226
    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Lt61;

    .line 229
    .line 230
    iget-object v8, v8, Lt61;->B:Lr33;

    .line 231
    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 234
    .line 235
    iget v10, v8, Lr33;->o:I

    .line 236
    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    if-ne v9, v6, :cond_11

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 247
    .line 248
    new-instance v7, Lm73;

    .line 249
    .line 250
    new-array v10, v3, [Lr33;

    .line 251
    .line 252
    invoke-direct {v7, v10}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v7, v1}, Lm73;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, Lm73;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Lr33;->r:Lr33;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Lga;->t(Lm73;)Lr33;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Lr33;->q:Lr33;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Lwm2;->u()Lwm2;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 283
    .line 284
    iget-object p0, p1, Lwm2;->R:Lgb3;

    .line 285
    .line 286
    if-eqz p0, :cond_19

    .line 287
    .line 288
    iget-object p0, p0, Lgb3;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lgx4;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 302
    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Ls92;

    .line 308
    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Le73;->c(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 318
    .line 319
    invoke-interface {p2}, Ls92;->E()V

    .line 320
    .line 321
    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lur1;

    .line 6
    .line 7
    iget-object v0, v0, Lur1;->c:Lhs1;

    .line 8
    .line 9
    iget-boolean v1, v0, Lr33;->z:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lr33;->m:Lr33;

    .line 16
    .line 17
    iget-boolean v1, v1, Lr33;->z:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lda2;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Lm73;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lr33;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lr33;->m:Lr33;

    .line 36
    .line 37
    iget-object v4, v0, Lr33;->r:Lr33;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v1, v0}, Lga;->g(Lm73;Lr33;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Lm73;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, v1, Lm73;->o:I

    .line 49
    .line 50
    if-eqz v0, :cond_1a

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lm73;->m(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lr33;

    .line 59
    .line 60
    iget v4, v0, Lr33;->p:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    if-eqz v4, :cond_19

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 68
    .line 69
    iget-boolean v5, v4, Lr33;->z:Z

    .line 70
    .line 71
    if-eqz v5, :cond_19

    .line 72
    .line 73
    iget v5, v4, Lr33;->o:I

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 76
    .line 77
    if-eqz v5, :cond_18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 83
    .line 84
    instance-of v8, v6, Lhs1;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 89
    .line 90
    check-cast v6, Lhs1;

    .line 91
    .line 92
    iget-boolean v8, v6, Lr33;->z:Z

    .line 93
    .line 94
    if-eqz v8, :cond_17

    .line 95
    .line 96
    invoke-virtual {v6}, Lhs1;->U0()Lwr1;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v6, v6, Lwr1;->a:Z

    .line 101
    .line 102
    if-eqz v6, :cond_17

    .line 103
    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lur1;

    .line 112
    .line 113
    iget-object p2, p2, Lur1;->c:Lhs1;

    .line 114
    .line 115
    iget-boolean p3, p2, Lr33;->z:Z

    .line 116
    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object p3, p2, Lr33;->m:Lr33;

    .line 122
    .line 123
    iget-boolean p3, p3, Lr33;->z:Z

    .line 124
    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lda2;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance p3, Lm73;

    .line 131
    .line 132
    new-array v0, v3, [Lr33;

    .line 133
    .line 134
    invoke-direct {p3, v0}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p2, Lr33;->m:Lr33;

    .line 138
    .line 139
    iget-object v0, p2, Lr33;->r:Lr33;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-static {p3, p2}, Lga;->g(Lm73;Lr33;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p3, v0}, Lm73;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget p2, p3, Lm73;->o:I

    .line 151
    .line 152
    if-eqz p2, :cond_10

    .line 153
    .line 154
    add-int/lit8 p2, p2, -0x1

    .line 155
    .line 156
    invoke-virtual {p3, p2}, Lm73;->m(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lr33;

    .line 161
    .line 162
    iget v0, p2, Lr33;->p:I

    .line 163
    .line 164
    and-int/lit16 v0, v0, 0x400

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    :goto_4
    if-eqz v0, :cond_f

    .line 170
    .line 171
    iget-boolean v1, v0, Lr33;->z:Z

    .line 172
    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    iget v1, v0, Lr33;->o:I

    .line 176
    .line 177
    and-int/lit16 v1, v1, 0x400

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    move-object v2, v5

    .line 183
    :goto_5
    if-eqz v1, :cond_e

    .line 184
    .line 185
    instance-of v4, v1, Lhs1;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    check-cast v1, Lhs1;

    .line 190
    .line 191
    iget-boolean v4, v1, Lr33;->z:Z

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v1}, Lhs1;->U0()Lwr1;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-boolean v6, v1, Lr33;->z:Z

    .line 201
    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    iget-boolean v1, v1, Lhs1;->A:Z

    .line 205
    .line 206
    if-nez v1, :cond_d

    .line 207
    .line 208
    iget-boolean v1, v4, Lwr1;->a:Z

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v4, v1, Lr33;->o:I

    .line 215
    .line 216
    and-int/lit16 v4, v4, 0x400

    .line 217
    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    instance-of v4, v1, Lt61;

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Lt61;

    .line 226
    .line 227
    iget-object v4, v4, Lt61;->B:Lr33;

    .line 228
    .line 229
    move v6, v10

    .line 230
    :goto_6
    if-eqz v4, :cond_c

    .line 231
    .line 232
    iget v7, v4, Lr33;->o:I

    .line 233
    .line 234
    and-int/lit16 v7, v7, 0x400

    .line 235
    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    if-ne v6, v9, :cond_8

    .line 241
    .line 242
    move-object v1, v4

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v2, :cond_9

    .line 245
    .line 246
    new-instance v2, Lm73;

    .line 247
    .line 248
    new-array v7, v3, [Lr33;

    .line 249
    .line 250
    invoke-direct {v2, v7}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lm73;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v5

    .line 259
    :cond_a
    invoke-virtual {v2, v4}, Lm73;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v4, v4, Lr33;->r:Lr33;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v6, v9, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v2}, Lga;->t(Lm73;)Lr33;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v0, v0, Lr33;->r:Lr33;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {p3, p2}, Lga;->g(Lm73;Lr33;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v8, v6, Lr33;->o:I

    .line 288
    .line 289
    and-int/lit16 v8, v8, 0x400

    .line 290
    .line 291
    if-eqz v8, :cond_17

    .line 292
    .line 293
    instance-of v8, v6, Lt61;

    .line 294
    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    move-object v8, v6

    .line 298
    check-cast v8, Lt61;

    .line 299
    .line 300
    iget-object v8, v8, Lt61;->B:Lr33;

    .line 301
    .line 302
    :goto_a
    if-eqz v8, :cond_16

    .line 303
    .line 304
    iget v11, v8, Lr33;->o:I

    .line 305
    .line 306
    and-int/lit16 v11, v11, 0x400

    .line 307
    .line 308
    if-eqz v11, :cond_15

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    if-ne v10, v9, :cond_12

    .line 313
    .line 314
    move-object v6, v8

    .line 315
    goto :goto_b

    .line 316
    :cond_12
    if-nez v7, :cond_13

    .line 317
    .line 318
    new-instance v7, Lm73;

    .line 319
    .line 320
    new-array v11, v3, [Lr33;

    .line 321
    .line 322
    invoke-direct {v7, v11}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    if-eqz v6, :cond_14

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Lm73;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v6, v5

    .line 331
    :cond_14
    invoke-virtual {v7, v8}, Lm73;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    :goto_b
    iget-object v8, v8, Lr33;->r:Lr33;

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_16
    if-ne v10, v9, :cond_17

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_17
    invoke-static {v7}, Lga;->t(Lm73;)Lr33;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_18
    iget-object v4, v4, Lr33;->r:Lr33;

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_19
    invoke-static {v1, v0}, Lga;->g(Lm73;Lr33;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lt9;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lt9;->getAutofillManager()Lx8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 24
    .line 25
    iget-object v6, v0, Lx8;->n:Lhh4;

    .line 26
    .line 27
    iget-object v6, v6, Lhh4;->c:Lf63;

    .line 28
    .line 29
    invoke-virtual {v6, v4}, Lfc2;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lwm2;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4}, Lwm2;->w()Lzg4;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v4, v4, Lzg4;->m:Ld73;

    .line 44
    .line 45
    sget-object v6, Lyg4;->g:Llh4;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    move-object v6, v7

    .line 55
    :cond_0
    check-cast v6, Lg2;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-object v6, v6, Lg2;->b:Lfx1;

    .line 60
    .line 61
    check-cast v6, Lvw1;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    new-instance v8, Lkh;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v9}, Lkh;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v8}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_1
    sget-object v6, Lyg4;->h:Llh4;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v7, v4

    .line 94
    :goto_1
    check-cast v7, Lg2;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    iget-object v4, v7, Lg2;->b:Lfx1;

    .line 99
    .line 100
    check-cast v4, Lvw1;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    new-instance v6, Lib;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Lib;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v6}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 114
    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Lt9;->getAutofill()Lw8;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    iget-object p0, p0, Lw8;->b:Lvz;

    .line 125
    .line 126
    iget-object v0, p0, Lvz;->a:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_2
    if-ge v1, v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lvz;->a:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {}, Ln23;->b()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    new-instance p0, Lyb3;

    .line 203
    .line 204
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    new-instance p0, Lyb3;

    .line 211
    .line 212
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p0, Lyb3;

    .line 219
    .line 220
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lt9;->I:Laa;

    .line 2
    .line 3
    iget-object v0, p0, Laa;->P:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Laa;->N:Ld63;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ld63;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Laa;->Q:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Laa;->O:Ld63;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ld63;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lt9;->I:Laa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Lt9;->n:J

    .line 5
    .line 6
    invoke-virtual {v0, v1, p1, v2, v3}, Laa;->f(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lt9;->I:Laa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-wide v2, p0, Lt9;->n:J

    .line 5
    .line 6
    invoke-virtual {v0, v1, p1, v2, v3}, Laa;->f(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d(Lus2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt9;->r:Lzs2;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lzs2;->a:Lzv5;

    .line 6
    .line 7
    iget-object p1, p1, Lzv5;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lsy2;

    .line 10
    .line 11
    iget-boolean v0, p1, Lsy2;->m:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Lsy2;->o:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lzs2;->d:Lse0;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lse0;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lzs2;->d:Lse0;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lsy2;->n:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Lsy2;->o:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, Lzo3;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, Lsy2;->p:Ld73;

    .line 45
    .line 46
    invoke-virtual {p0}, Ld73;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p0}, Lzo3;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Lsy2;->o:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9;->M:Lu63;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lt9;->k(Lwm2;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lt9;->t(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Leq4;->h()Lyp4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lyp4;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lt9;->O:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Lt9;->getCanvasHolder()Laf0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Laf0;->a:Ly8;

    .line 39
    .line 40
    iget-object v3, v2, Ly8;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Ly8;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Lwm2;->i(Lwe0;Ln22;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Laf0;->a:Ly8;

    .line 53
    .line 54
    iput-object v3, v1, Ly8;->a:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Lu63;->j()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Lu63;->b:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lu63;->g(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lhh3;

    .line 73
    .line 74
    check-cast v4, Lp22;

    .line 75
    .line 76
    invoke-virtual {v4}, Lp22;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lxe5;->m:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lu63;->d()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lt9;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lt9;->N:Lu63;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lu63;->b(Lu63;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lu63;->d()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lt9;->n()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lt9;->C0:F

    .line 109
    .line 110
    iget v1, p0, Lt9;->E0:F

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget v0, p0, Lt9;->C0:F

    .line 119
    .line 120
    iput v0, p0, Lt9;->E0:F

    .line 121
    .line 122
    invoke-static {p0, v0}, Lyh;->a(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lt9;->x:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v1, p0, Lt9;->D0:F

    .line 130
    .line 131
    iget v2, p0, Lt9;->F0:F

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v1, p0, Lt9;->D0:F

    .line 140
    .line 141
    iput v1, p0, Lt9;->F0:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Lyh;->a(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Lt9;->D0:F

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    iput p1, p0, Lt9;->C0:F

    .line 167
    .line 168
    iput p1, p0, Lt9;->D0:F

    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt9;->K0:Lq00;

    .line 6
    .line 7
    iget-object v3, v0, Lt9;->H0:Lj9;

    .line 8
    .line 9
    iget-boolean v4, v0, Lt9;->I0:Z

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    iput-boolean v6, v0, Lt9;->I0:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3}, Lj9;->run()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {v1}, Lt9;->o(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_92

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto/16 :goto_51

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string v4, "visitAncestors called on an unattached node"

    .line 50
    .line 51
    const/4 v7, -0x1

    .line 52
    const/16 v9, 0x10

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    if-ne v3, v5, :cond_33

    .line 56
    .line 57
    const/high16 v2, 0x400000

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_31

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v3, 0x1a

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lt9;->getFocusOwner()Lrr1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lur1;

    .line 101
    .line 102
    iget-object v3, v2, Lur1;->d:Lpr1;

    .line 103
    .line 104
    iget-boolean v3, v3, Lpr1;->e:Z

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 109
    .line 110
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return v6

    .line 116
    :cond_3
    iget-object v2, v2, Lur1;->c:Lhs1;

    .line 117
    .line 118
    invoke-static {v2}, Lny2;->h(Lhs1;)Lhs1;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_10

    .line 123
    .line 124
    iget-object v3, v2, Lr33;->m:Lr33;

    .line 125
    .line 126
    iget-boolean v3, v3, Lr33;->z:Z

    .line 127
    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    invoke-static {v4}, Lda2;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v3, v2, Lr33;->m:Lr33;

    .line 134
    .line 135
    invoke-static {v2}, Lga;->z(Ls61;)Lwm2;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_1
    if-eqz v2, :cond_f

    .line 140
    .line 141
    iget-object v5, v2, Lwm2;->R:Lgb3;

    .line 142
    .line 143
    iget-object v5, v5, Lgb3;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Lr33;

    .line 146
    .line 147
    iget v5, v5, Lr33;->p:I

    .line 148
    .line 149
    and-int/lit16 v5, v5, 0x4000

    .line 150
    .line 151
    if-eqz v5, :cond_d

    .line 152
    .line 153
    :goto_2
    if-eqz v3, :cond_d

    .line 154
    .line 155
    iget v5, v3, Lr33;->o:I

    .line 156
    .line 157
    and-int/lit16 v5, v5, 0x4000

    .line 158
    .line 159
    if-eqz v5, :cond_c

    .line 160
    .line 161
    move-object v5, v3

    .line 162
    const/4 v11, 0x0

    .line 163
    :goto_3
    if-eqz v5, :cond_c

    .line 164
    .line 165
    instance-of v12, v5, Lm9;

    .line 166
    .line 167
    if-eqz v12, :cond_5

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    iget v12, v5, Lr33;->o:I

    .line 171
    .line 172
    and-int/lit16 v12, v12, 0x4000

    .line 173
    .line 174
    if-eqz v12, :cond_b

    .line 175
    .line 176
    instance-of v12, v5, Lt61;

    .line 177
    .line 178
    if-eqz v12, :cond_b

    .line 179
    .line 180
    move-object v12, v5

    .line 181
    check-cast v12, Lt61;

    .line 182
    .line 183
    iget-object v12, v12, Lt61;->B:Lr33;

    .line 184
    .line 185
    move v13, v6

    .line 186
    :goto_4
    if-eqz v12, :cond_a

    .line 187
    .line 188
    iget v14, v12, Lr33;->o:I

    .line 189
    .line 190
    and-int/lit16 v14, v14, 0x4000

    .line 191
    .line 192
    if-eqz v14, :cond_9

    .line 193
    .line 194
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    if-ne v13, v10, :cond_6

    .line 197
    .line 198
    move-object v5, v12

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    if-nez v11, :cond_7

    .line 201
    .line 202
    new-instance v11, Lm73;

    .line 203
    .line 204
    new-array v14, v9, [Lr33;

    .line 205
    .line 206
    invoke-direct {v11, v14}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    if-eqz v5, :cond_8

    .line 210
    .line 211
    invoke-virtual {v11, v5}, Lm73;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    :cond_8
    invoke-virtual {v11, v12}, Lm73;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_5
    iget-object v12, v12, Lr33;->r:Lr33;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    if-ne v13, v10, :cond_b

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    invoke-static {v11}, Lga;->t(Lm73;)Lr33;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    goto :goto_3

    .line 229
    :cond_c
    iget-object v3, v3, Lr33;->q:Lr33;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_d
    invoke-virtual {v2}, Lwm2;->u()Lwm2;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_e

    .line 237
    .line 238
    iget-object v3, v2, Lwm2;->R:Lgb3;

    .line 239
    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    iget-object v3, v3, Lgb3;->f:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Lgx4;

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_e
    const/4 v3, 0x0

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    const/4 v5, 0x0

    .line 250
    :goto_6
    check-cast v5, Lm9;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_10
    const/4 v5, 0x0

    .line 254
    :goto_7
    if-eqz v5, :cond_32

    .line 255
    .line 256
    iget-object v2, v5, Lr33;->m:Lr33;

    .line 257
    .line 258
    iget-boolean v2, v2, Lr33;->z:Z

    .line 259
    .line 260
    if-nez v2, :cond_11

    .line 261
    .line 262
    invoke-static {v4}, Lda2;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_11
    iget-object v2, v5, Lr33;->m:Lr33;

    .line 266
    .line 267
    iget-object v2, v2, Lr33;->q:Lr33;

    .line 268
    .line 269
    invoke-static {v5}, Lga;->z(Ls61;)Lwm2;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/4 v4, 0x0

    .line 274
    :goto_8
    if-eqz v3, :cond_1d

    .line 275
    .line 276
    iget-object v11, v3, Lwm2;->R:Lgb3;

    .line 277
    .line 278
    iget-object v11, v11, Lgb3;->g:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v11, Lr33;

    .line 281
    .line 282
    iget v11, v11, Lr33;->p:I

    .line 283
    .line 284
    and-int/lit16 v11, v11, 0x4000

    .line 285
    .line 286
    if-eqz v11, :cond_1b

    .line 287
    .line 288
    :goto_9
    if-eqz v2, :cond_1b

    .line 289
    .line 290
    iget v11, v2, Lr33;->o:I

    .line 291
    .line 292
    and-int/lit16 v11, v11, 0x4000

    .line 293
    .line 294
    if-eqz v11, :cond_1a

    .line 295
    .line 296
    move-object v11, v2

    .line 297
    const/4 v12, 0x0

    .line 298
    :goto_a
    if-eqz v11, :cond_1a

    .line 299
    .line 300
    instance-of v13, v11, Lm9;

    .line 301
    .line 302
    if-eqz v13, :cond_13

    .line 303
    .line 304
    if-nez v4, :cond_12

    .line 305
    .line 306
    new-instance v4, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    :cond_12
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move v13, v6

    .line 315
    goto :goto_b

    .line 316
    :cond_13
    move v13, v10

    .line 317
    :goto_b
    if-eqz v13, :cond_19

    .line 318
    .line 319
    iget v13, v11, Lr33;->o:I

    .line 320
    .line 321
    and-int/lit16 v13, v13, 0x4000

    .line 322
    .line 323
    if-eqz v13, :cond_19

    .line 324
    .line 325
    instance-of v13, v11, Lt61;

    .line 326
    .line 327
    if-eqz v13, :cond_19

    .line 328
    .line 329
    move-object v13, v11

    .line 330
    check-cast v13, Lt61;

    .line 331
    .line 332
    iget-object v13, v13, Lt61;->B:Lr33;

    .line 333
    .line 334
    move v14, v6

    .line 335
    :goto_c
    if-eqz v13, :cond_18

    .line 336
    .line 337
    iget v15, v13, Lr33;->o:I

    .line 338
    .line 339
    and-int/lit16 v15, v15, 0x4000

    .line 340
    .line 341
    if-eqz v15, :cond_17

    .line 342
    .line 343
    add-int/lit8 v14, v14, 0x1

    .line 344
    .line 345
    if-ne v14, v10, :cond_14

    .line 346
    .line 347
    move-object v11, v13

    .line 348
    goto :goto_d

    .line 349
    :cond_14
    if-nez v12, :cond_15

    .line 350
    .line 351
    new-instance v12, Lm73;

    .line 352
    .line 353
    new-array v15, v9, [Lr33;

    .line 354
    .line 355
    invoke-direct {v12, v15}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_15
    if-eqz v11, :cond_16

    .line 359
    .line 360
    invoke-virtual {v12, v11}, Lm73;->b(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    :cond_16
    invoke-virtual {v12, v13}, Lm73;->b(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_17
    :goto_d
    iget-object v13, v13, Lr33;->r:Lr33;

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_18
    if-ne v14, v10, :cond_19

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_19
    invoke-static {v12}, Lga;->t(Lm73;)Lr33;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    goto :goto_a

    .line 378
    :cond_1a
    iget-object v2, v2, Lr33;->q:Lr33;

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_1b
    invoke-virtual {v3}, Lwm2;->u()Lwm2;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_1c

    .line 386
    .line 387
    iget-object v2, v3, Lwm2;->R:Lgb3;

    .line 388
    .line 389
    if-eqz v2, :cond_1c

    .line 390
    .line 391
    iget-object v2, v2, Lgb3;->f:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Lgx4;

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_1c
    const/4 v2, 0x0

    .line 397
    goto :goto_8

    .line 398
    :cond_1d
    if-eqz v4, :cond_1f

    .line 399
    .line 400
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    add-int/2addr v2, v7

    .line 405
    if-ltz v2, :cond_1f

    .line 406
    .line 407
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 408
    .line 409
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lm9;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    if-gez v3, :cond_1e

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_1e
    move v2, v3

    .line 422
    goto :goto_e

    .line 423
    :cond_1f
    :goto_f
    iget-object v2, v5, Lr33;->m:Lr33;

    .line 424
    .line 425
    const/4 v3, 0x0

    .line 426
    :goto_10
    if-eqz v2, :cond_27

    .line 427
    .line 428
    instance-of v7, v2, Lm9;

    .line 429
    .line 430
    if-eqz v7, :cond_20

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_20
    iget v7, v2, Lr33;->o:I

    .line 434
    .line 435
    and-int/lit16 v7, v7, 0x4000

    .line 436
    .line 437
    if-eqz v7, :cond_26

    .line 438
    .line 439
    instance-of v7, v2, Lt61;

    .line 440
    .line 441
    if-eqz v7, :cond_26

    .line 442
    .line 443
    move-object v7, v2

    .line 444
    check-cast v7, Lt61;

    .line 445
    .line 446
    iget-object v7, v7, Lt61;->B:Lr33;

    .line 447
    .line 448
    move v11, v6

    .line 449
    :goto_11
    if-eqz v7, :cond_25

    .line 450
    .line 451
    iget v12, v7, Lr33;->o:I

    .line 452
    .line 453
    and-int/lit16 v12, v12, 0x4000

    .line 454
    .line 455
    if-eqz v12, :cond_24

    .line 456
    .line 457
    add-int/lit8 v11, v11, 0x1

    .line 458
    .line 459
    if-ne v11, v10, :cond_21

    .line 460
    .line 461
    move-object v2, v7

    .line 462
    goto :goto_12

    .line 463
    :cond_21
    if-nez v3, :cond_22

    .line 464
    .line 465
    new-instance v3, Lm73;

    .line 466
    .line 467
    new-array v12, v9, [Lr33;

    .line 468
    .line 469
    invoke-direct {v3, v12}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_22
    if-eqz v2, :cond_23

    .line 473
    .line 474
    invoke-virtual {v3, v2}, Lm73;->b(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const/4 v2, 0x0

    .line 478
    :cond_23
    invoke-virtual {v3, v7}, Lm73;->b(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_24
    :goto_12
    iget-object v7, v7, Lr33;->r:Lr33;

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_25
    if-ne v11, v10, :cond_26

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_26
    :goto_13
    invoke-static {v3}, Lga;->t(Lm73;)Lr33;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    goto :goto_10

    .line 492
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_28

    .line 497
    .line 498
    goto/16 :goto_19

    .line 499
    .line 500
    :cond_28
    iget-object v0, v5, Lr33;->m:Lr33;

    .line 501
    .line 502
    const/4 v1, 0x0

    .line 503
    :goto_14
    if-eqz v0, :cond_30

    .line 504
    .line 505
    instance-of v2, v0, Lm9;

    .line 506
    .line 507
    if-eqz v2, :cond_29

    .line 508
    .line 509
    goto :goto_17

    .line 510
    :cond_29
    iget v2, v0, Lr33;->o:I

    .line 511
    .line 512
    and-int/lit16 v2, v2, 0x4000

    .line 513
    .line 514
    if-eqz v2, :cond_2f

    .line 515
    .line 516
    instance-of v2, v0, Lt61;

    .line 517
    .line 518
    if-eqz v2, :cond_2f

    .line 519
    .line 520
    move-object v2, v0

    .line 521
    check-cast v2, Lt61;

    .line 522
    .line 523
    iget-object v2, v2, Lt61;->B:Lr33;

    .line 524
    .line 525
    move v3, v6

    .line 526
    :goto_15
    if-eqz v2, :cond_2e

    .line 527
    .line 528
    iget v5, v2, Lr33;->o:I

    .line 529
    .line 530
    and-int/lit16 v5, v5, 0x4000

    .line 531
    .line 532
    if-eqz v5, :cond_2d

    .line 533
    .line 534
    add-int/lit8 v3, v3, 0x1

    .line 535
    .line 536
    if-ne v3, v10, :cond_2a

    .line 537
    .line 538
    move-object v0, v2

    .line 539
    goto :goto_16

    .line 540
    :cond_2a
    if-nez v1, :cond_2b

    .line 541
    .line 542
    new-instance v1, Lm73;

    .line 543
    .line 544
    new-array v5, v9, [Lr33;

    .line 545
    .line 546
    invoke-direct {v1, v5}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_2b
    if-eqz v0, :cond_2c

    .line 550
    .line 551
    invoke-virtual {v1, v0}, Lm73;->b(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    :cond_2c
    invoke-virtual {v1, v2}, Lm73;->b(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_2d
    :goto_16
    iget-object v2, v2, Lr33;->r:Lr33;

    .line 559
    .line 560
    goto :goto_15

    .line 561
    :cond_2e
    if-ne v3, v10, :cond_2f

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :cond_2f
    :goto_17
    invoke-static {v1}, Lga;->t(Lm73;)Lr33;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    goto :goto_14

    .line 569
    :cond_30
    if-eqz v4, :cond_32

    .line 570
    .line 571
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    move v1, v6

    .line 576
    :goto_18
    if-ge v1, v0, :cond_32

    .line 577
    .line 578
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Lm9;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    add-int/lit8 v1, v1, 0x1

    .line 588
    .line 589
    goto :goto_18

    .line 590
    :cond_31
    invoke-virtual/range {p0 .. p1}, Lt9;->j(Landroid/view/MotionEvent;)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    and-int/lit8 v0, v0, 0x4

    .line 595
    .line 596
    if-eqz v0, :cond_32

    .line 597
    .line 598
    :goto_19
    return v10

    .line 599
    :cond_32
    return v6

    .line 600
    :cond_33
    const/high16 v3, 0x200000

    .line 601
    .line 602
    invoke-virtual {v1, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-eqz v5, :cond_91

    .line 607
    .line 608
    iget-object v5, v0, Lt9;->Q:Ln43;

    .line 609
    .line 610
    iget-object v11, v0, Lt9;->p:Lj92;

    .line 611
    .line 612
    iget-object v12, v5, Ln43;->e:Lyw2;

    .line 613
    .line 614
    iget-object v13, v5, Ln43;->b:Landroid/util/SparseLongArray;

    .line 615
    .line 616
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 617
    .line 618
    .line 619
    move-result v14

    .line 620
    invoke-virtual {v5, v1}, Ln43;->b(Landroid/view/MotionEvent;)V

    .line 621
    .line 622
    .line 623
    const/4 v15, 0x3

    .line 624
    move/from16 v16, v7

    .line 625
    .line 626
    const/4 v7, 0x2

    .line 627
    if-ne v14, v15, :cond_34

    .line 628
    .line 629
    invoke-virtual {v13}, Landroid/util/SparseLongArray;->clear()V

    .line 630
    .line 631
    .line 632
    iget-object v1, v5, Ln43;->c:Landroid/util/SparseBooleanArray;

    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 635
    .line 636
    .line 637
    move-object/from16 v30, v2

    .line 638
    .line 639
    move-object/from16 v27, v4

    .line 640
    .line 641
    move/from16 v18, v9

    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    goto/16 :goto_28

    .line 645
    .line 646
    :cond_34
    invoke-virtual {v5, v1}, Ln43;->a(Landroid/view/MotionEvent;)V

    .line 647
    .line 648
    .line 649
    const/4 v15, 0x6

    .line 650
    if-eq v14, v10, :cond_36

    .line 651
    .line 652
    if-eq v14, v15, :cond_35

    .line 653
    .line 654
    move/from16 v18, v9

    .line 655
    .line 656
    move/from16 v8, v16

    .line 657
    .line 658
    goto :goto_1a

    .line 659
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 660
    .line 661
    .line 662
    move-result v17

    .line 663
    move/from16 v18, v9

    .line 664
    .line 665
    move/from16 v8, v17

    .line 666
    .line 667
    goto :goto_1a

    .line 668
    :cond_36
    move v8, v6

    .line 669
    move/from16 v18, v9

    .line 670
    .line 671
    :goto_1a
    const/4 v9, 0x5

    .line 672
    if-eqz v14, :cond_37

    .line 673
    .line 674
    if-eq v14, v7, :cond_37

    .line 675
    .line 676
    if-eq v14, v9, :cond_37

    .line 677
    .line 678
    move/from16 v19, v6

    .line 679
    .line 680
    goto :goto_1b

    .line 681
    :cond_37
    move/from16 v19, v10

    .line 682
    .line 683
    :goto_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 684
    .line 685
    .line 686
    move-result v15

    .line 687
    new-instance v9, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 690
    .line 691
    .line 692
    move v7, v6

    .line 693
    :goto_1c
    if-ge v7, v15, :cond_41

    .line 694
    .line 695
    move/from16 v20, v10

    .line 696
    .line 697
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    invoke-virtual {v13, v10}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    const-wide/16 v21, 0x1

    .line 706
    .line 707
    if-ltz v6, :cond_38

    .line 708
    .line 709
    invoke-virtual {v13, v6}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v23

    .line 713
    move-object v6, v4

    .line 714
    move/from16 v25, v15

    .line 715
    .line 716
    move-wide/from16 v3, v23

    .line 717
    .line 718
    move/from16 v24, v14

    .line 719
    .line 720
    goto :goto_1d

    .line 721
    :cond_38
    move-object v6, v4

    .line 722
    iget-wide v3, v5, Ln43;->a:J

    .line 723
    .line 724
    move/from16 v24, v14

    .line 725
    .line 726
    move/from16 v25, v15

    .line 727
    .line 728
    add-long v14, v3, v21

    .line 729
    .line 730
    iput-wide v14, v5, Ln43;->a:J

    .line 731
    .line 732
    invoke-virtual {v13, v10, v3, v4}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 733
    .line 734
    .line 735
    :goto_1d
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    move-object v15, v13

    .line 748
    move/from16 v26, v14

    .line 749
    .line 750
    int-to-long v13, v10

    .line 751
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    move-wide/from16 v26, v13

    .line 756
    .line 757
    int-to-long v13, v10

    .line 758
    const/16 v10, 0x20

    .line 759
    .line 760
    shl-long v26, v26, v10

    .line 761
    .line 762
    const-wide v28, 0xffffffffL

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    and-long v13, v13, v28

    .line 768
    .line 769
    or-long v13, v26, v13

    .line 770
    .line 771
    move/from16 v26, v10

    .line 772
    .line 773
    if-eq v7, v8, :cond_39

    .line 774
    .line 775
    move/from16 v10, v20

    .line 776
    .line 777
    goto :goto_1e

    .line 778
    :cond_39
    const/4 v10, 0x0

    .line 779
    :goto_1e
    iget-object v0, v12, Lyw2;->n:[J

    .line 780
    .line 781
    move-object/from16 v27, v6

    .line 782
    .line 783
    iget v6, v12, Lyw2;->p:I

    .line 784
    .line 785
    invoke-static {v0, v6, v3, v4}, Lvy3;->M([JIJ)I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-ltz v0, :cond_3a

    .line 790
    .line 791
    iget-object v6, v12, Lyw2;->o:[Ljava/lang/Object;

    .line 792
    .line 793
    aget-object v0, v6, v0

    .line 794
    .line 795
    sget-object v6, Lgq5;->v:Ljava/lang/Object;

    .line 796
    .line 797
    if-ne v0, v6, :cond_3b

    .line 798
    .line 799
    :cond_3a
    const/4 v0, 0x0

    .line 800
    :cond_3b
    check-cast v0, Lm43;

    .line 801
    .line 802
    const-wide/32 v30, 0x7fffffff

    .line 803
    .line 804
    .line 805
    if-ne v7, v8, :cond_3d

    .line 806
    .line 807
    invoke-virtual {v12, v3, v4}, Lyw2;->c(J)V

    .line 808
    .line 809
    .line 810
    :cond_3c
    move/from16 v34, v7

    .line 811
    .line 812
    move/from16 v32, v8

    .line 813
    .line 814
    const v35, 0xffff

    .line 815
    .line 816
    .line 817
    goto :goto_1f

    .line 818
    :cond_3d
    if-eqz v19, :cond_3c

    .line 819
    .line 820
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 821
    .line 822
    .line 823
    move-result-wide v32

    .line 824
    and-long v32, v32, v30

    .line 825
    .line 826
    shl-long v32, v32, v20

    .line 827
    .line 828
    or-long v32, v21, v32

    .line 829
    .line 830
    move/from16 v34, v7

    .line 831
    .line 832
    const v35, 0xffff

    .line 833
    .line 834
    .line 835
    shr-long v6, v13, v26

    .line 836
    .line 837
    long-to-int v6, v6

    .line 838
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    float-to-int v6, v6

    .line 843
    int-to-short v6, v6

    .line 844
    move/from16 v36, v6

    .line 845
    .line 846
    and-long v6, v13, v28

    .line 847
    .line 848
    long-to-int v6, v6

    .line 849
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    float-to-int v6, v6

    .line 854
    int-to-short v6, v6

    .line 855
    shl-int/lit8 v7, v36, 0x10

    .line 856
    .line 857
    and-int v6, v6, v35

    .line 858
    .line 859
    or-int/2addr v6, v7

    .line 860
    int-to-long v6, v6

    .line 861
    shl-long v6, v6, v26

    .line 862
    .line 863
    or-long v6, v32, v6

    .line 864
    .line 865
    move/from16 v32, v8

    .line 866
    .line 867
    new-instance v8, Lm43;

    .line 868
    .line 869
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 870
    .line 871
    .line 872
    iput-wide v6, v8, Lm43;->a:J

    .line 873
    .line 874
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v12, v3, v4, v8}, Lyw2;->b(JLjava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :goto_1f
    new-instance v6, Lk92;

    .line 881
    .line 882
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 883
    .line 884
    .line 885
    move-result-wide v7

    .line 886
    move-object/from16 v33, v12

    .line 887
    .line 888
    move/from16 v12, v34

    .line 889
    .line 890
    move-object/from16 v34, v15

    .line 891
    .line 892
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 893
    .line 894
    .line 895
    move-result v15

    .line 896
    move-object/from16 v36, v11

    .line 897
    .line 898
    move/from16 v37, v12

    .line 899
    .line 900
    if-eqz v0, :cond_3e

    .line 901
    .line 902
    iget-wide v11, v0, Lm43;->a:J

    .line 903
    .line 904
    shr-long v11, v11, v20

    .line 905
    .line 906
    and-long v11, v11, v30

    .line 907
    .line 908
    goto :goto_20

    .line 909
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 910
    .line 911
    .line 912
    move-result-wide v11

    .line 913
    :goto_20
    move-object/from16 v30, v2

    .line 914
    .line 915
    if-eqz v0, :cond_3f

    .line 916
    .line 917
    iget-wide v1, v0, Lm43;->a:J

    .line 918
    .line 919
    ushr-long v1, v1, v26

    .line 920
    .line 921
    long-to-int v1, v1

    .line 922
    ushr-int/lit8 v2, v1, 0x10

    .line 923
    .line 924
    int-to-short v2, v2

    .line 925
    int-to-float v2, v2

    .line 926
    and-int v1, v1, v35

    .line 927
    .line 928
    int-to-short v1, v1

    .line 929
    int-to-float v1, v1

    .line 930
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    move/from16 v31, v1

    .line 935
    .line 936
    int-to-long v1, v2

    .line 937
    move-wide/from16 v38, v1

    .line 938
    .line 939
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    int-to-long v1, v1

    .line 944
    shl-long v38, v38, v26

    .line 945
    .line 946
    and-long v1, v1, v28

    .line 947
    .line 948
    or-long v1, v38, v1

    .line 949
    .line 950
    goto :goto_21

    .line 951
    :cond_3f
    move-wide v1, v13

    .line 952
    :goto_21
    move-wide/from16 v28, v1

    .line 953
    .line 954
    if-eqz v0, :cond_40

    .line 955
    .line 956
    iget-wide v0, v0, Lm43;->a:J

    .line 957
    .line 958
    and-long v0, v0, v21

    .line 959
    .line 960
    const-wide/16 v21, 0x0

    .line 961
    .line 962
    cmp-long v0, v0, v21

    .line 963
    .line 964
    if-eqz v0, :cond_40

    .line 965
    .line 966
    move/from16 v0, v20

    .line 967
    .line 968
    goto :goto_22

    .line 969
    :cond_40
    const/4 v0, 0x0

    .line 970
    :goto_22
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 971
    .line 972
    .line 973
    iput-wide v3, v6, Lk92;->a:J

    .line 974
    .line 975
    iput-wide v7, v6, Lk92;->b:J

    .line 976
    .line 977
    iput-wide v13, v6, Lk92;->c:J

    .line 978
    .line 979
    iput-boolean v10, v6, Lk92;->d:Z

    .line 980
    .line 981
    iput v15, v6, Lk92;->e:F

    .line 982
    .line 983
    iput-wide v11, v6, Lk92;->f:J

    .line 984
    .line 985
    move-wide/from16 v1, v28

    .line 986
    .line 987
    iput-wide v1, v6, Lk92;->g:J

    .line 988
    .line 989
    iput-boolean v0, v6, Lk92;->h:Z

    .line 990
    .line 991
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    add-int/lit8 v7, v37, 0x1

    .line 998
    .line 999
    move-object/from16 v0, p0

    .line 1000
    .line 1001
    move-object/from16 v1, p1

    .line 1002
    .line 1003
    move/from16 v10, v20

    .line 1004
    .line 1005
    move/from16 v14, v24

    .line 1006
    .line 1007
    move/from16 v15, v25

    .line 1008
    .line 1009
    move-object/from16 v4, v27

    .line 1010
    .line 1011
    move-object/from16 v2, v30

    .line 1012
    .line 1013
    move/from16 v8, v32

    .line 1014
    .line 1015
    move-object/from16 v12, v33

    .line 1016
    .line 1017
    move-object/from16 v13, v34

    .line 1018
    .line 1019
    move-object/from16 v11, v36

    .line 1020
    .line 1021
    const/high16 v3, 0x200000

    .line 1022
    .line 1023
    const/4 v6, 0x0

    .line 1024
    goto/16 :goto_1c

    .line 1025
    .line 1026
    :cond_41
    move-object/from16 v30, v2

    .line 1027
    .line 1028
    move-object/from16 v27, v4

    .line 1029
    .line 1030
    move/from16 v20, v10

    .line 1031
    .line 1032
    move-object/from16 v36, v11

    .line 1033
    .line 1034
    move/from16 v24, v14

    .line 1035
    .line 1036
    invoke-virtual {v5, v1}, Ln43;->e(Landroid/view/MotionEvent;)V

    .line 1037
    .line 1038
    .line 1039
    if-eqz v36, :cond_42

    .line 1040
    .line 1041
    move-object/from16 v0, v36

    .line 1042
    .line 1043
    iget v0, v0, Lj92;->a:I

    .line 1044
    .line 1045
    goto :goto_27

    .line 1046
    :cond_42
    const/high16 v0, 0x200000

    .line 1047
    .line 1048
    invoke-virtual {v1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    if-eqz v2, :cond_90

    .line 1053
    .line 1054
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-eqz v0, :cond_48

    .line 1059
    .line 1060
    const/4 v2, 0x0

    .line 1061
    invoke-virtual {v0, v2}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    move/from16 v2, v20

    .line 1066
    .line 1067
    invoke-virtual {v0, v2}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    if-eqz v3, :cond_43

    .line 1072
    .line 1073
    if-nez v0, :cond_43

    .line 1074
    .line 1075
    :goto_23
    const/4 v0, 0x1

    .line 1076
    goto :goto_27

    .line 1077
    :cond_43
    if-eqz v0, :cond_44

    .line 1078
    .line 1079
    if-nez v3, :cond_44

    .line 1080
    .line 1081
    :goto_24
    const/4 v0, 0x2

    .line 1082
    goto :goto_27

    .line 1083
    :cond_44
    if-eqz v3, :cond_48

    .line 1084
    .line 1085
    if-eqz v0, :cond_48

    .line 1086
    .line 1087
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    cmpl-float v3, v2, v0

    .line 1096
    .line 1097
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1098
    .line 1099
    const/4 v5, 0x0

    .line 1100
    if-lez v3, :cond_46

    .line 1101
    .line 1102
    cmpg-float v3, v0, v5

    .line 1103
    .line 1104
    if-nez v3, :cond_45

    .line 1105
    .line 1106
    goto :goto_25

    .line 1107
    :cond_45
    div-float v3, v2, v0

    .line 1108
    .line 1109
    cmpl-float v3, v3, v4

    .line 1110
    .line 1111
    if-ltz v3, :cond_46

    .line 1112
    .line 1113
    :goto_25
    goto :goto_23

    .line 1114
    :cond_46
    cmpl-float v3, v0, v2

    .line 1115
    .line 1116
    if-lez v3, :cond_48

    .line 1117
    .line 1118
    cmpg-float v3, v2, v5

    .line 1119
    .line 1120
    if-nez v3, :cond_47

    .line 1121
    .line 1122
    goto :goto_26

    .line 1123
    :cond_47
    div-float/2addr v0, v2

    .line 1124
    cmpl-float v0, v0, v4

    .line 1125
    .line 1126
    if-ltz v0, :cond_48

    .line 1127
    .line 1128
    :goto_26
    goto :goto_24

    .line 1129
    :cond_48
    const/4 v0, 0x0

    .line 1130
    :goto_27
    new-instance v2, Lvb;

    .line 1131
    .line 1132
    if-eqz v24, :cond_49

    .line 1133
    .line 1134
    move/from16 v3, v24

    .line 1135
    .line 1136
    const/4 v4, 0x1

    .line 1137
    if-eq v3, v4, :cond_49

    .line 1138
    .line 1139
    const/4 v4, 0x2

    .line 1140
    if-eq v3, v4, :cond_49

    .line 1141
    .line 1142
    const/4 v4, 0x5

    .line 1143
    if-eq v3, v4, :cond_49

    .line 1144
    .line 1145
    const/4 v4, 0x6

    .line 1146
    :cond_49
    const/4 v3, 0x0

    .line 1147
    invoke-direct {v2, v3, v3}, Lvb;-><init>(IB)V

    .line 1148
    .line 1149
    .line 1150
    iput-object v9, v2, Lvb;->o:Ljava/lang/Object;

    .line 1151
    .line 1152
    iput v0, v2, Lvb;->n:I

    .line 1153
    .line 1154
    iput-object v1, v2, Lvb;->p:Ljava/lang/Object;

    .line 1155
    .line 1156
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-nez v0, :cond_8f

    .line 1161
    .line 1162
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1163
    .line 1164
    .line 1165
    :goto_28
    if-eqz v2, :cond_70

    .line 1166
    .line 1167
    invoke-virtual/range {p0 .. p0}, Lt9;->getFocusOwner()Lrr1;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    check-cast v0, Lur1;

    .line 1172
    .line 1173
    iget-object v1, v0, Lur1;->d:Lpr1;

    .line 1174
    .line 1175
    iget-boolean v1, v1, Lpr1;->e:Z

    .line 1176
    .line 1177
    if-eqz v1, :cond_4b

    .line 1178
    .line 1179
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1180
    .line 1181
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1182
    .line 1183
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_4a
    const/4 v0, 0x0

    .line 1187
    goto/16 :goto_3e

    .line 1188
    .line 1189
    :cond_4b
    invoke-virtual {v0}, Lur1;->f()Lhs1;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    if-eqz v0, :cond_58

    .line 1194
    .line 1195
    iget-object v1, v0, Lr33;->m:Lr33;

    .line 1196
    .line 1197
    iget-boolean v1, v1, Lr33;->z:Z

    .line 1198
    .line 1199
    if-nez v1, :cond_4c

    .line 1200
    .line 1201
    invoke-static/range {v27 .. v27}, Lda2;->b(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_4c
    iget-object v1, v0, Lr33;->m:Lr33;

    .line 1205
    .line 1206
    invoke-static {v0}, Lga;->z(Ls61;)Lwm2;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    :goto_29
    if-eqz v0, :cond_57

    .line 1211
    .line 1212
    iget-object v3, v0, Lwm2;->R:Lgb3;

    .line 1213
    .line 1214
    iget-object v3, v3, Lgb3;->g:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v3, Lr33;

    .line 1217
    .line 1218
    iget v3, v3, Lr33;->p:I

    .line 1219
    .line 1220
    const/high16 v23, 0x200000

    .line 1221
    .line 1222
    and-int v3, v3, v23

    .line 1223
    .line 1224
    if-eqz v3, :cond_55

    .line 1225
    .line 1226
    :goto_2a
    if-eqz v1, :cond_55

    .line 1227
    .line 1228
    iget v3, v1, Lr33;->o:I

    .line 1229
    .line 1230
    and-int v3, v3, v23

    .line 1231
    .line 1232
    if-eqz v3, :cond_54

    .line 1233
    .line 1234
    move-object v3, v1

    .line 1235
    const/4 v4, 0x0

    .line 1236
    :goto_2b
    if-eqz v3, :cond_54

    .line 1237
    .line 1238
    instance-of v5, v3, Ls92;

    .line 1239
    .line 1240
    if-eqz v5, :cond_4d

    .line 1241
    .line 1242
    goto/16 :goto_30

    .line 1243
    .line 1244
    :cond_4d
    iget v5, v3, Lr33;->o:I

    .line 1245
    .line 1246
    and-int v5, v5, v23

    .line 1247
    .line 1248
    if-eqz v5, :cond_53

    .line 1249
    .line 1250
    instance-of v5, v3, Lt61;

    .line 1251
    .line 1252
    if-eqz v5, :cond_53

    .line 1253
    .line 1254
    move-object v5, v3

    .line 1255
    check-cast v5, Lt61;

    .line 1256
    .line 1257
    iget-object v5, v5, Lt61;->B:Lr33;

    .line 1258
    .line 1259
    const/4 v6, 0x0

    .line 1260
    :goto_2c
    if-eqz v5, :cond_52

    .line 1261
    .line 1262
    iget v7, v5, Lr33;->o:I

    .line 1263
    .line 1264
    and-int v7, v7, v23

    .line 1265
    .line 1266
    if-eqz v7, :cond_51

    .line 1267
    .line 1268
    add-int/lit8 v6, v6, 0x1

    .line 1269
    .line 1270
    const/4 v7, 0x1

    .line 1271
    if-ne v6, v7, :cond_4e

    .line 1272
    .line 1273
    move-object v3, v5

    .line 1274
    goto :goto_2d

    .line 1275
    :cond_4e
    if-nez v4, :cond_4f

    .line 1276
    .line 1277
    new-instance v4, Lm73;

    .line 1278
    .line 1279
    move/from16 v7, v18

    .line 1280
    .line 1281
    new-array v8, v7, [Lr33;

    .line 1282
    .line 1283
    invoke-direct {v4, v8}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_4f
    if-eqz v3, :cond_50

    .line 1287
    .line 1288
    invoke-virtual {v4, v3}, Lm73;->b(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    const/4 v3, 0x0

    .line 1292
    :cond_50
    invoke-virtual {v4, v5}, Lm73;->b(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_51
    :goto_2d
    iget-object v5, v5, Lr33;->r:Lr33;

    .line 1296
    .line 1297
    const/16 v18, 0x10

    .line 1298
    .line 1299
    const/high16 v23, 0x200000

    .line 1300
    .line 1301
    goto :goto_2c

    .line 1302
    :cond_52
    const/4 v7, 0x1

    .line 1303
    if-ne v6, v7, :cond_53

    .line 1304
    .line 1305
    :goto_2e
    const/16 v18, 0x10

    .line 1306
    .line 1307
    const/high16 v23, 0x200000

    .line 1308
    .line 1309
    goto :goto_2b

    .line 1310
    :cond_53
    invoke-static {v4}, Lga;->t(Lm73;)Lr33;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    goto :goto_2e

    .line 1315
    :cond_54
    iget-object v1, v1, Lr33;->q:Lr33;

    .line 1316
    .line 1317
    const/16 v18, 0x10

    .line 1318
    .line 1319
    const/high16 v23, 0x200000

    .line 1320
    .line 1321
    goto :goto_2a

    .line 1322
    :cond_55
    invoke-virtual {v0}, Lwm2;->u()Lwm2;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    if-eqz v0, :cond_56

    .line 1327
    .line 1328
    iget-object v1, v0, Lwm2;->R:Lgb3;

    .line 1329
    .line 1330
    if-eqz v1, :cond_56

    .line 1331
    .line 1332
    iget-object v1, v1, Lgb3;->f:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v1, Lgx4;

    .line 1335
    .line 1336
    goto :goto_2f

    .line 1337
    :cond_56
    const/4 v1, 0x0

    .line 1338
    :goto_2f
    const/16 v18, 0x10

    .line 1339
    .line 1340
    goto/16 :goto_29

    .line 1341
    .line 1342
    :cond_57
    const/4 v3, 0x0

    .line 1343
    :goto_30
    check-cast v3, Ls92;

    .line 1344
    .line 1345
    goto :goto_31

    .line 1346
    :cond_58
    const/4 v3, 0x0

    .line 1347
    :goto_31
    if-eqz v3, :cond_6b

    .line 1348
    .line 1349
    move-object v0, v3

    .line 1350
    check-cast v0, Lr33;

    .line 1351
    .line 1352
    iget-object v1, v0, Lr33;->m:Lr33;

    .line 1353
    .line 1354
    iget-boolean v1, v1, Lr33;->z:Z

    .line 1355
    .line 1356
    if-nez v1, :cond_59

    .line 1357
    .line 1358
    invoke-static/range {v27 .. v27}, Lda2;->b(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_59
    iget-object v0, v0, Lr33;->m:Lr33;

    .line 1362
    .line 1363
    iget-object v0, v0, Lr33;->q:Lr33;

    .line 1364
    .line 1365
    invoke-static {v3}, Lga;->z(Ls61;)Lwm2;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    const/4 v4, 0x0

    .line 1370
    :goto_32
    if-eqz v1, :cond_65

    .line 1371
    .line 1372
    iget-object v5, v1, Lwm2;->R:Lgb3;

    .line 1373
    .line 1374
    iget-object v5, v5, Lgb3;->g:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v5, Lr33;

    .line 1377
    .line 1378
    iget v5, v5, Lr33;->p:I

    .line 1379
    .line 1380
    const/high16 v23, 0x200000

    .line 1381
    .line 1382
    and-int v5, v5, v23

    .line 1383
    .line 1384
    if-eqz v5, :cond_63

    .line 1385
    .line 1386
    :goto_33
    if-eqz v0, :cond_63

    .line 1387
    .line 1388
    iget v5, v0, Lr33;->o:I

    .line 1389
    .line 1390
    and-int v5, v5, v23

    .line 1391
    .line 1392
    if-eqz v5, :cond_62

    .line 1393
    .line 1394
    move-object v5, v0

    .line 1395
    const/4 v6, 0x0

    .line 1396
    :goto_34
    if-eqz v5, :cond_62

    .line 1397
    .line 1398
    instance-of v7, v5, Ls92;

    .line 1399
    .line 1400
    if-eqz v7, :cond_5b

    .line 1401
    .line 1402
    if-nez v4, :cond_5a

    .line 1403
    .line 1404
    new-instance v4, Ljava/util/ArrayList;

    .line 1405
    .line 1406
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    :cond_5a
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    const/4 v7, 0x0

    .line 1413
    goto :goto_35

    .line 1414
    :cond_5b
    const/4 v7, 0x1

    .line 1415
    :goto_35
    if-eqz v7, :cond_61

    .line 1416
    .line 1417
    iget v7, v5, Lr33;->o:I

    .line 1418
    .line 1419
    const/high16 v23, 0x200000

    .line 1420
    .line 1421
    and-int v7, v7, v23

    .line 1422
    .line 1423
    if-eqz v7, :cond_61

    .line 1424
    .line 1425
    instance-of v7, v5, Lt61;

    .line 1426
    .line 1427
    if-eqz v7, :cond_61

    .line 1428
    .line 1429
    move-object v7, v5

    .line 1430
    check-cast v7, Lt61;

    .line 1431
    .line 1432
    iget-object v7, v7, Lt61;->B:Lr33;

    .line 1433
    .line 1434
    const/4 v8, 0x0

    .line 1435
    :goto_36
    if-eqz v7, :cond_60

    .line 1436
    .line 1437
    iget v9, v7, Lr33;->o:I

    .line 1438
    .line 1439
    and-int v9, v9, v23

    .line 1440
    .line 1441
    if-eqz v9, :cond_5f

    .line 1442
    .line 1443
    add-int/lit8 v8, v8, 0x1

    .line 1444
    .line 1445
    const/4 v9, 0x1

    .line 1446
    if-ne v8, v9, :cond_5c

    .line 1447
    .line 1448
    move-object v5, v7

    .line 1449
    goto :goto_37

    .line 1450
    :cond_5c
    if-nez v6, :cond_5d

    .line 1451
    .line 1452
    new-instance v6, Lm73;

    .line 1453
    .line 1454
    const/16 v9, 0x10

    .line 1455
    .line 1456
    new-array v10, v9, [Lr33;

    .line 1457
    .line 1458
    invoke-direct {v6, v10}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_5d
    if-eqz v5, :cond_5e

    .line 1462
    .line 1463
    invoke-virtual {v6, v5}, Lm73;->b(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    const/4 v5, 0x0

    .line 1467
    :cond_5e
    invoke-virtual {v6, v7}, Lm73;->b(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_5f
    :goto_37
    iget-object v7, v7, Lr33;->r:Lr33;

    .line 1471
    .line 1472
    const/high16 v23, 0x200000

    .line 1473
    .line 1474
    goto :goto_36

    .line 1475
    :cond_60
    const/4 v7, 0x1

    .line 1476
    if-ne v8, v7, :cond_61

    .line 1477
    .line 1478
    goto :goto_34

    .line 1479
    :cond_61
    invoke-static {v6}, Lga;->t(Lm73;)Lr33;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v5

    .line 1483
    goto :goto_34

    .line 1484
    :cond_62
    iget-object v0, v0, Lr33;->q:Lr33;

    .line 1485
    .line 1486
    const/high16 v23, 0x200000

    .line 1487
    .line 1488
    goto :goto_33

    .line 1489
    :cond_63
    invoke-virtual {v1}, Lwm2;->u()Lwm2;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    if-eqz v1, :cond_64

    .line 1494
    .line 1495
    iget-object v0, v1, Lwm2;->R:Lgb3;

    .line 1496
    .line 1497
    if-eqz v0, :cond_64

    .line 1498
    .line 1499
    iget-object v0, v0, Lgb3;->f:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Lgx4;

    .line 1502
    .line 1503
    goto/16 :goto_32

    .line 1504
    .line 1505
    :cond_64
    const/4 v0, 0x0

    .line 1506
    goto/16 :goto_32

    .line 1507
    .line 1508
    :cond_65
    if-eqz v4, :cond_67

    .line 1509
    .line 1510
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    add-int/lit8 v0, v0, -0x1

    .line 1515
    .line 1516
    if-ltz v0, :cond_67

    .line 1517
    .line 1518
    :goto_38
    add-int/lit8 v1, v0, -0x1

    .line 1519
    .line 1520
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    check-cast v0, Ls92;

    .line 1525
    .line 1526
    sget-object v5, Lsn3;->m:Lsn3;

    .line 1527
    .line 1528
    invoke-interface {v0, v2, v5}, Ls92;->J(Lvb;Lsn3;)V

    .line 1529
    .line 1530
    .line 1531
    if-gez v1, :cond_66

    .line 1532
    .line 1533
    goto :goto_39

    .line 1534
    :cond_66
    move v0, v1

    .line 1535
    goto :goto_38

    .line 1536
    :cond_67
    :goto_39
    sget-object v0, Lsn3;->m:Lsn3;

    .line 1537
    .line 1538
    invoke-interface {v3, v2, v0}, Ls92;->J(Lvb;Lsn3;)V

    .line 1539
    .line 1540
    .line 1541
    sget-object v0, Lsn3;->n:Lsn3;

    .line 1542
    .line 1543
    invoke-interface {v3, v2, v0}, Ls92;->J(Lvb;Lsn3;)V

    .line 1544
    .line 1545
    .line 1546
    if-eqz v4, :cond_68

    .line 1547
    .line 1548
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    const/4 v1, 0x0

    .line 1553
    :goto_3a
    if-ge v1, v0, :cond_68

    .line 1554
    .line 1555
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    check-cast v5, Ls92;

    .line 1560
    .line 1561
    sget-object v6, Lsn3;->n:Lsn3;

    .line 1562
    .line 1563
    invoke-interface {v5, v2, v6}, Ls92;->J(Lvb;Lsn3;)V

    .line 1564
    .line 1565
    .line 1566
    add-int/lit8 v1, v1, 0x1

    .line 1567
    .line 1568
    goto :goto_3a

    .line 1569
    :cond_68
    if-eqz v4, :cond_6a

    .line 1570
    .line 1571
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    add-int/lit8 v0, v0, -0x1

    .line 1576
    .line 1577
    if-ltz v0, :cond_6a

    .line 1578
    .line 1579
    :goto_3b
    add-int/lit8 v1, v0, -0x1

    .line 1580
    .line 1581
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    check-cast v0, Ls92;

    .line 1586
    .line 1587
    sget-object v5, Lsn3;->o:Lsn3;

    .line 1588
    .line 1589
    invoke-interface {v0, v2, v5}, Ls92;->J(Lvb;Lsn3;)V

    .line 1590
    .line 1591
    .line 1592
    if-gez v1, :cond_69

    .line 1593
    .line 1594
    goto :goto_3c

    .line 1595
    :cond_69
    move v0, v1

    .line 1596
    goto :goto_3b

    .line 1597
    :cond_6a
    :goto_3c
    sget-object v0, Lsn3;->o:Lsn3;

    .line 1598
    .line 1599
    invoke-interface {v3, v2, v0}, Ls92;->J(Lvb;Lsn3;)V

    .line 1600
    .line 1601
    .line 1602
    :cond_6b
    iget-object v0, v2, Lvb;->o:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v0, Ljava/util/ArrayList;

    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1607
    .line 1608
    .line 1609
    move-result v1

    .line 1610
    const/4 v3, 0x0

    .line 1611
    :goto_3d
    if-ge v3, v1, :cond_4a

    .line 1612
    .line 1613
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v4

    .line 1617
    check-cast v4, Lk92;

    .line 1618
    .line 1619
    iget-boolean v4, v4, Lk92;->i:Z

    .line 1620
    .line 1621
    if-eqz v4, :cond_6c

    .line 1622
    .line 1623
    const/4 v0, 0x1

    .line 1624
    goto :goto_3e

    .line 1625
    :cond_6c
    add-int/lit8 v3, v3, 0x1

    .line 1626
    .line 1627
    goto :goto_3d

    .line 1628
    :goto_3e
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    iget-object v1, v2, Lvb;->p:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v1, Landroid/view/MotionEvent;

    .line 1634
    .line 1635
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1636
    .line 1637
    .line 1638
    move-result v3

    .line 1639
    if-eqz v3, :cond_6f

    .line 1640
    .line 1641
    const/4 v7, 0x1

    .line 1642
    if-eq v3, v7, :cond_6e

    .line 1643
    .line 1644
    const/4 v4, 0x2

    .line 1645
    if-eq v3, v4, :cond_6e

    .line 1646
    .line 1647
    :cond_6d
    move-object/from16 v0, v30

    .line 1648
    .line 1649
    goto :goto_3f

    .line 1650
    :cond_6e
    if-eqz v0, :cond_6d

    .line 1651
    .line 1652
    move-object/from16 v0, v30

    .line 1653
    .line 1654
    const/4 v3, 0x0

    .line 1655
    iput v3, v0, Lq00;->b:I

    .line 1656
    .line 1657
    iput-boolean v7, v0, Lq00;->c:Z

    .line 1658
    .line 1659
    goto :goto_3f

    .line 1660
    :cond_6f
    move-object/from16 v0, v30

    .line 1661
    .line 1662
    const/4 v3, 0x0

    .line 1663
    const/4 v7, 0x1

    .line 1664
    iget v2, v2, Lvb;->n:I

    .line 1665
    .line 1666
    iput v2, v0, Lq00;->b:I

    .line 1667
    .line 1668
    iput-boolean v3, v0, Lq00;->c:Z

    .line 1669
    .line 1670
    :goto_3f
    iget-object v0, v0, Lq00;->e:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v0, Landroid/view/GestureDetector;

    .line 1673
    .line 1674
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1675
    .line 1676
    .line 1677
    return v7

    .line 1678
    :cond_70
    move-object/from16 v0, v30

    .line 1679
    .line 1680
    invoke-virtual/range {p0 .. p0}, Lt9;->getFocusOwner()Lrr1;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    check-cast v1, Lur1;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Lur1;->f()Lhs1;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    if-eqz v1, :cond_7e

    .line 1691
    .line 1692
    iget-object v2, v1, Lr33;->m:Lr33;

    .line 1693
    .line 1694
    iget-boolean v2, v2, Lr33;->z:Z

    .line 1695
    .line 1696
    if-nez v2, :cond_71

    .line 1697
    .line 1698
    invoke-static/range {v27 .. v27}, Lda2;->b(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    :cond_71
    iget-object v2, v1, Lr33;->m:Lr33;

    .line 1702
    .line 1703
    invoke-static {v1}, Lga;->z(Ls61;)Lwm2;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    :goto_40
    if-eqz v1, :cond_7d

    .line 1708
    .line 1709
    iget-object v3, v1, Lwm2;->R:Lgb3;

    .line 1710
    .line 1711
    iget-object v3, v3, Lgb3;->g:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v3, Lr33;

    .line 1714
    .line 1715
    iget v3, v3, Lr33;->p:I

    .line 1716
    .line 1717
    const/high16 v23, 0x200000

    .line 1718
    .line 1719
    and-int v3, v3, v23

    .line 1720
    .line 1721
    if-eqz v3, :cond_7b

    .line 1722
    .line 1723
    :goto_41
    if-eqz v2, :cond_7b

    .line 1724
    .line 1725
    iget v3, v2, Lr33;->o:I

    .line 1726
    .line 1727
    and-int v3, v3, v23

    .line 1728
    .line 1729
    if-eqz v3, :cond_7a

    .line 1730
    .line 1731
    move-object v3, v2

    .line 1732
    const/4 v4, 0x0

    .line 1733
    :goto_42
    if-eqz v3, :cond_7a

    .line 1734
    .line 1735
    instance-of v5, v3, Ls92;

    .line 1736
    .line 1737
    if-eqz v5, :cond_72

    .line 1738
    .line 1739
    goto/16 :goto_46

    .line 1740
    .line 1741
    :cond_72
    iget v5, v3, Lr33;->o:I

    .line 1742
    .line 1743
    and-int v5, v5, v23

    .line 1744
    .line 1745
    if-eqz v5, :cond_79

    .line 1746
    .line 1747
    instance-of v5, v3, Lt61;

    .line 1748
    .line 1749
    if-eqz v5, :cond_79

    .line 1750
    .line 1751
    move-object v5, v3

    .line 1752
    check-cast v5, Lt61;

    .line 1753
    .line 1754
    iget-object v5, v5, Lt61;->B:Lr33;

    .line 1755
    .line 1756
    move-object v6, v5

    .line 1757
    move-object v5, v4

    .line 1758
    move-object v4, v3

    .line 1759
    const/4 v3, 0x0

    .line 1760
    :goto_43
    if-eqz v6, :cond_77

    .line 1761
    .line 1762
    iget v7, v6, Lr33;->o:I

    .line 1763
    .line 1764
    and-int v7, v7, v23

    .line 1765
    .line 1766
    if-eqz v7, :cond_76

    .line 1767
    .line 1768
    add-int/lit8 v3, v3, 0x1

    .line 1769
    .line 1770
    const/4 v7, 0x1

    .line 1771
    if-ne v3, v7, :cond_73

    .line 1772
    .line 1773
    move-object v4, v6

    .line 1774
    goto :goto_44

    .line 1775
    :cond_73
    if-nez v5, :cond_74

    .line 1776
    .line 1777
    new-instance v5, Lm73;

    .line 1778
    .line 1779
    const/16 v7, 0x10

    .line 1780
    .line 1781
    new-array v8, v7, [Lr33;

    .line 1782
    .line 1783
    invoke-direct {v5, v8}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_74
    if-eqz v4, :cond_75

    .line 1787
    .line 1788
    invoke-virtual {v5, v4}, Lm73;->b(Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    const/4 v4, 0x0

    .line 1792
    :cond_75
    invoke-virtual {v5, v6}, Lm73;->b(Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    :cond_76
    :goto_44
    iget-object v6, v6, Lr33;->r:Lr33;

    .line 1796
    .line 1797
    const/high16 v23, 0x200000

    .line 1798
    .line 1799
    goto :goto_43

    .line 1800
    :cond_77
    const/4 v7, 0x1

    .line 1801
    if-ne v3, v7, :cond_78

    .line 1802
    .line 1803
    move-object v3, v4

    .line 1804
    move-object v4, v5

    .line 1805
    :goto_45
    const/high16 v23, 0x200000

    .line 1806
    .line 1807
    goto :goto_42

    .line 1808
    :cond_78
    move-object v4, v5

    .line 1809
    :cond_79
    invoke-static {v4}, Lga;->t(Lm73;)Lr33;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    goto :goto_45

    .line 1814
    :cond_7a
    iget-object v2, v2, Lr33;->q:Lr33;

    .line 1815
    .line 1816
    const/high16 v23, 0x200000

    .line 1817
    .line 1818
    goto :goto_41

    .line 1819
    :cond_7b
    invoke-virtual {v1}, Lwm2;->u()Lwm2;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    if-eqz v1, :cond_7c

    .line 1824
    .line 1825
    iget-object v2, v1, Lwm2;->R:Lgb3;

    .line 1826
    .line 1827
    if-eqz v2, :cond_7c

    .line 1828
    .line 1829
    iget-object v2, v2, Lgb3;->f:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v2, Lgx4;

    .line 1832
    .line 1833
    goto :goto_40

    .line 1834
    :cond_7c
    const/4 v2, 0x0

    .line 1835
    goto/16 :goto_40

    .line 1836
    .line 1837
    :cond_7d
    const/4 v3, 0x0

    .line 1838
    :goto_46
    check-cast v3, Ls92;

    .line 1839
    .line 1840
    goto :goto_47

    .line 1841
    :cond_7e
    const/4 v3, 0x0

    .line 1842
    :goto_47
    if-eqz v3, :cond_8e

    .line 1843
    .line 1844
    move-object v1, v3

    .line 1845
    check-cast v1, Lr33;

    .line 1846
    .line 1847
    iget-object v2, v1, Lr33;->m:Lr33;

    .line 1848
    .line 1849
    iget-boolean v2, v2, Lr33;->z:Z

    .line 1850
    .line 1851
    if-nez v2, :cond_7f

    .line 1852
    .line 1853
    invoke-static/range {v27 .. v27}, Lda2;->b(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    :cond_7f
    iget-object v1, v1, Lr33;->m:Lr33;

    .line 1857
    .line 1858
    iget-object v1, v1, Lr33;->q:Lr33;

    .line 1859
    .line 1860
    invoke-static {v3}, Lga;->z(Ls61;)Lwm2;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    const/4 v4, 0x0

    .line 1865
    :goto_48
    if-eqz v2, :cond_8d

    .line 1866
    .line 1867
    iget-object v5, v2, Lwm2;->R:Lgb3;

    .line 1868
    .line 1869
    iget-object v5, v5, Lgb3;->g:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v5, Lr33;

    .line 1872
    .line 1873
    iget v5, v5, Lr33;->p:I

    .line 1874
    .line 1875
    const/high16 v23, 0x200000

    .line 1876
    .line 1877
    and-int v5, v5, v23

    .line 1878
    .line 1879
    if-eqz v5, :cond_8b

    .line 1880
    .line 1881
    :goto_49
    if-eqz v1, :cond_8b

    .line 1882
    .line 1883
    iget v5, v1, Lr33;->o:I

    .line 1884
    .line 1885
    and-int v5, v5, v23

    .line 1886
    .line 1887
    if-eqz v5, :cond_8a

    .line 1888
    .line 1889
    move-object v5, v1

    .line 1890
    const/4 v6, 0x0

    .line 1891
    :goto_4a
    if-eqz v5, :cond_8a

    .line 1892
    .line 1893
    instance-of v7, v5, Ls92;

    .line 1894
    .line 1895
    if-eqz v7, :cond_81

    .line 1896
    .line 1897
    if-nez v4, :cond_80

    .line 1898
    .line 1899
    new-instance v4, Ljava/util/ArrayList;

    .line 1900
    .line 1901
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1902
    .line 1903
    .line 1904
    :cond_80
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    const/4 v7, 0x0

    .line 1908
    goto :goto_4b

    .line 1909
    :cond_81
    const/4 v7, 0x1

    .line 1910
    :goto_4b
    if-eqz v7, :cond_89

    .line 1911
    .line 1912
    iget v7, v5, Lr33;->o:I

    .line 1913
    .line 1914
    const/high16 v23, 0x200000

    .line 1915
    .line 1916
    and-int v7, v7, v23

    .line 1917
    .line 1918
    if-eqz v7, :cond_88

    .line 1919
    .line 1920
    instance-of v7, v5, Lt61;

    .line 1921
    .line 1922
    if-eqz v7, :cond_88

    .line 1923
    .line 1924
    move-object v7, v5

    .line 1925
    check-cast v7, Lt61;

    .line 1926
    .line 1927
    iget-object v7, v7, Lt61;->B:Lr33;

    .line 1928
    .line 1929
    move-object v8, v7

    .line 1930
    move-object v7, v6

    .line 1931
    move-object v6, v5

    .line 1932
    const/4 v5, 0x0

    .line 1933
    :goto_4c
    if-eqz v8, :cond_86

    .line 1934
    .line 1935
    iget v9, v8, Lr33;->o:I

    .line 1936
    .line 1937
    and-int v9, v9, v23

    .line 1938
    .line 1939
    if-eqz v9, :cond_82

    .line 1940
    .line 1941
    add-int/lit8 v5, v5, 0x1

    .line 1942
    .line 1943
    const/4 v9, 0x1

    .line 1944
    if-ne v5, v9, :cond_83

    .line 1945
    .line 1946
    move-object v6, v8

    .line 1947
    :cond_82
    const/16 v9, 0x10

    .line 1948
    .line 1949
    goto :goto_4e

    .line 1950
    :cond_83
    if-nez v7, :cond_84

    .line 1951
    .line 1952
    new-instance v7, Lm73;

    .line 1953
    .line 1954
    const/16 v9, 0x10

    .line 1955
    .line 1956
    new-array v10, v9, [Lr33;

    .line 1957
    .line 1958
    invoke-direct {v7, v10}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_4d

    .line 1962
    :cond_84
    const/16 v9, 0x10

    .line 1963
    .line 1964
    :goto_4d
    if-eqz v6, :cond_85

    .line 1965
    .line 1966
    invoke-virtual {v7, v6}, Lm73;->b(Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    const/4 v6, 0x0

    .line 1970
    :cond_85
    invoke-virtual {v7, v8}, Lm73;->b(Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    :goto_4e
    iget-object v8, v8, Lr33;->r:Lr33;

    .line 1974
    .line 1975
    goto :goto_4c

    .line 1976
    :cond_86
    const/4 v8, 0x1

    .line 1977
    const/16 v9, 0x10

    .line 1978
    .line 1979
    if-ne v5, v8, :cond_87

    .line 1980
    .line 1981
    move-object v5, v6

    .line 1982
    move-object v6, v7

    .line 1983
    goto :goto_4a

    .line 1984
    :cond_87
    move-object v6, v7

    .line 1985
    goto :goto_4f

    .line 1986
    :cond_88
    const/16 v9, 0x10

    .line 1987
    .line 1988
    goto :goto_4f

    .line 1989
    :cond_89
    const/16 v9, 0x10

    .line 1990
    .line 1991
    const/high16 v23, 0x200000

    .line 1992
    .line 1993
    :goto_4f
    invoke-static {v6}, Lga;->t(Lm73;)Lr33;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v5

    .line 1997
    goto :goto_4a

    .line 1998
    :cond_8a
    const/16 v9, 0x10

    .line 1999
    .line 2000
    const/high16 v23, 0x200000

    .line 2001
    .line 2002
    iget-object v1, v1, Lr33;->q:Lr33;

    .line 2003
    .line 2004
    goto :goto_49

    .line 2005
    :cond_8b
    const/16 v9, 0x10

    .line 2006
    .line 2007
    invoke-virtual {v2}, Lwm2;->u()Lwm2;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    if-eqz v2, :cond_8c

    .line 2012
    .line 2013
    iget-object v1, v2, Lwm2;->R:Lgb3;

    .line 2014
    .line 2015
    if-eqz v1, :cond_8c

    .line 2016
    .line 2017
    iget-object v1, v1, Lgb3;->f:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v1, Lgx4;

    .line 2020
    .line 2021
    goto/16 :goto_48

    .line 2022
    .line 2023
    :cond_8c
    const/4 v1, 0x0

    .line 2024
    goto/16 :goto_48

    .line 2025
    .line 2026
    :cond_8d
    invoke-interface {v3}, Ls92;->E()V

    .line 2027
    .line 2028
    .line 2029
    if-eqz v4, :cond_8e

    .line 2030
    .line 2031
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2032
    .line 2033
    .line 2034
    move-result v1

    .line 2035
    const/4 v2, 0x0

    .line 2036
    :goto_50
    if-ge v2, v1, :cond_8e

    .line 2037
    .line 2038
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v3

    .line 2042
    check-cast v3, Ls92;

    .line 2043
    .line 2044
    invoke-interface {v3}, Ls92;->E()V

    .line 2045
    .line 2046
    .line 2047
    add-int/lit8 v2, v2, 0x1

    .line 2048
    .line 2049
    goto :goto_50

    .line 2050
    :cond_8e
    const/4 v3, 0x0

    .line 2051
    iput v3, v0, Lq00;->b:I

    .line 2052
    .line 2053
    const/4 v7, 0x1

    .line 2054
    iput-boolean v7, v0, Lq00;->c:Z

    .line 2055
    .line 2056
    return v7

    .line 2057
    :cond_8f
    const/4 v3, 0x0

    .line 2058
    const-string v0, "changes cannot be empty"

    .line 2059
    .line 2060
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    return v3

    .line 2064
    :cond_90
    const/4 v3, 0x0

    .line 2065
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 2066
    .line 2067
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    return v3

    .line 2071
    :cond_91
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    return v0

    .line 2076
    :cond_92
    :goto_51
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v0

    .line 2080
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt9;->H0:Lj9;

    .line 6
    .line 7
    iget-boolean v3, v0, Lt9;->I0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lj9;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lt9;->o(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_15

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_b

    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Lt9;->I:Laa;

    .line 33
    .line 34
    iget-object v5, v3, Laa;->p:Lt9;

    .line 35
    .line 36
    iget-object v6, v3, Laa;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_d

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_d

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    move v3, v4

    .line 76
    :goto_0
    move/from16 v23, v10

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_2
    iget v6, v3, Laa;->q:I

    .line 81
    .line 82
    if-eq v6, v14, :cond_4

    .line 83
    .line 84
    if-ne v6, v14, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iput v14, v3, Laa;->q:I

    .line 88
    .line 89
    invoke-static {v3, v14, v11, v12, v13}, Laa;->y(Laa;IILjava/lang/Integer;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v6, v7, v12, v13}, Laa;->y(Laa;IILjava/lang/Integer;I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    move v3, v10

    .line 96
    move/from16 v23, v3

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v5}, Lt9;->getAndroidViewsHandler$ui()Lgf;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-virtual {v5, v10}, Lt9;->t(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v20, Lt42;

    .line 121
    .line 122
    invoke-direct/range {v20 .. v20}, Lt42;-><init>()V

    .line 123
    .line 124
    .line 125
    move/from16 v23, v10

    .line 126
    .line 127
    invoke-virtual {v5}, Lt9;->getRoot()Lwm2;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-long v8, v6

    .line 136
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-long v14, v6

    .line 141
    const/16 v6, 0x20

    .line 142
    .line 143
    shl-long/2addr v8, v6

    .line 144
    const-wide v16, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v14, v14, v16

    .line 150
    .line 151
    or-long/2addr v8, v14

    .line 152
    iget-object v6, v10, Lwm2;->R:Lgb3;

    .line 153
    .line 154
    iget-object v10, v6, Lgb3;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Lkb3;

    .line 157
    .line 158
    sget-object v14, Lkb3;->g0:Lzw2;

    .line 159
    .line 160
    invoke-virtual {v10, v8, v9}, Lkb3;->W0(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    iget-object v6, v6, Lgb3;->e:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v16, v6

    .line 167
    .line 168
    check-cast v16, Lkb3;

    .line 169
    .line 170
    sget-object v17, Lkb3;->m0:Lem0;

    .line 171
    .line 172
    const/16 v21, 0x1

    .line 173
    .line 174
    const/16 v22, 0x1

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v22}, Lkb3;->f1(Ljb3;JLt42;IZ)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v6, v20

    .line 180
    .line 181
    iget-object v6, v6, Lt42;->m:Lu63;

    .line 182
    .line 183
    iget v8, v6, Lu63;->b:I

    .line 184
    .line 185
    add-int/lit8 v8, v8, -0x1

    .line 186
    .line 187
    :goto_2
    const/4 v9, -0x1

    .line 188
    if-ge v9, v8, :cond_6

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Lu63;->g(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v9, Lr33;

    .line 198
    .line 199
    invoke-static {v9}, Lga;->z(Ls61;)Lwm2;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v5}, Lt9;->getAndroidViewsHandler$ui()Lgf;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v10}, Lgf;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lbf;

    .line 216
    .line 217
    if-eqz v10, :cond_7

    .line 218
    .line 219
    :cond_6
    const/high16 v10, -0x80000000

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    iget-object v10, v9, Lwm2;->R:Lgb3;

    .line 223
    .line 224
    const/16 v14, 0x8

    .line 225
    .line 226
    invoke-virtual {v10, v14}, Lgb3;->c(I)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iget v10, v9, Lwm2;->n:I

    .line 234
    .line 235
    invoke-virtual {v3, v10}, Laa;->u(I)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-static {v9, v4}, Lkj2;->g(Lwm2;Z)Leh4;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9}, Le74;->E(Leh4;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-nez v14, :cond_9

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    invoke-static {v9}, Lvk2;->o(Leh4;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_a

    .line 255
    .line 256
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_a
    :goto_4
    invoke-virtual {v5}, Lt9;->getAndroidViewsHandler$ui()Lgf;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    iget v6, v3, Laa;->q:I

    .line 268
    .line 269
    if-ne v6, v10, :cond_b

    .line 270
    .line 271
    :goto_5
    const/high16 v3, -0x80000000

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    iput v10, v3, Laa;->q:I

    .line 275
    .line 276
    invoke-static {v3, v10, v11, v12, v13}, Laa;->y(Laa;IILjava/lang/Integer;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v6, v7, v12, v13}, Laa;->y(Laa;IILjava/lang/Integer;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :goto_6
    if-ne v10, v3, :cond_c

    .line 284
    .line 285
    move v3, v5

    .line 286
    goto :goto_7

    .line 287
    :cond_c
    move/from16 v3, v23

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_d
    move/from16 v23, v10

    .line 291
    .line 292
    move v3, v4

    .line 293
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    const/4 v6, 0x7

    .line 298
    if-eq v5, v6, :cond_12

    .line 299
    .line 300
    const/16 v6, 0xa

    .line 301
    .line 302
    if-eq v5, v6, :cond_f

    .line 303
    .line 304
    :cond_e
    move/from16 v5, v23

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lt9;->p(Landroid/view/MotionEvent;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_e

    .line 312
    .line 313
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const/4 v5, 0x3

    .line 318
    if-ne v4, v5, :cond_10

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_10

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_10
    iget-object v4, v0, Lt9;->y0:Landroid/view/MotionEvent;

    .line 328
    .line 329
    if-eqz v4, :cond_11

    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 332
    .line 333
    .line 334
    :cond_11
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v0, Lt9;->y0:Landroid/view/MotionEvent;

    .line 339
    .line 340
    move/from16 v5, v23

    .line 341
    .line 342
    iput-boolean v5, v0, Lt9;->I0:Z

    .line 343
    .line 344
    const-wide/16 v4, 0x8

    .line 345
    .line 346
    invoke-virtual {v0, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 347
    .line 348
    .line 349
    return v3

    .line 350
    :cond_12
    move/from16 v5, v23

    .line 351
    .line 352
    invoke-virtual/range {p0 .. p1}, Lt9;->q(Landroid/view/MotionEvent;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_13

    .line 357
    .line 358
    :goto_8
    return v3

    .line 359
    :cond_13
    :goto_9
    invoke-virtual/range {p0 .. p1}, Lt9;->j(Landroid/view/MotionEvent;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    and-int/2addr v0, v5

    .line 364
    if-eqz v0, :cond_14

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_14
    if-eqz v3, :cond_15

    .line 368
    .line 369
    :goto_a
    return v5

    .line 370
    :cond_15
    :goto_b
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lsq0;->t:Lxq2;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lpg5;->a:Lnj3;

    .line 22
    .line 23
    new-instance v3, Lfo3;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput v2, v3, Lfo3;->a:I

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lne1;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-direct {v2, v3}, Lne1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lur1;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v2}, Lur1;->d(Landroid/view/KeyEvent;Ltw1;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return v1

    .line 62
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_2
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lg9;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lg9;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v2, Lg9;->n:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, v2, Lg9;->o:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lur1;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v2}, Lur1;->d(Landroid/view/KeyEvent;Ltw1;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lur1;

    .line 14
    .line 15
    iget-object v3, v0, Lur1;->d:Lpr1;

    .line 16
    .line 17
    iget-boolean v3, v3, Lpr1;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lur1;->c:Lhs1;

    .line 31
    .line 32
    invoke-static {v0}, Lny2;->h(Lhs1;)Lhs1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lr33;->m:Lr33;

    .line 39
    .line 40
    iget-boolean v3, v3, Lr33;->z:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lda2;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lr33;->m:Lr33;

    .line 50
    .line 51
    invoke-static {v0}, Lga;->z(Ls61;)Lwm2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lwm2;->R:Lgb3;

    .line 58
    .line 59
    iget-object v4, v4, Lgb3;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lr33;

    .line 62
    .line 63
    iget v4, v4, Lr33;->p:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lr33;->o:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lr33;->o:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lt61;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lt61;

    .line 93
    .line 94
    iget-object v8, v8, Lt61;->B:Lr33;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lr33;->o:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Lm73;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lr33;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lm73;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Lm73;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lr33;->r:Lr33;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lga;->t(Lm73;)Lr33;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lr33;->q:Lr33;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lwm2;->u()Lwm2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lwm2;->R:Lgb3;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lgb3;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lgx4;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt9;->P0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Lt9;->P0:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lt9;->B(Landroid/view/ViewStructure;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Lt9;->P0:Z

    .line 16
    .line 17
    throw p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lt9;->H0:Lj9;

    .line 2
    .line 3
    iget-boolean v1, p0, Lt9;->I0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lt9;->y0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v1, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v2, p0, Lt9;->I0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lj9;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lt9;->o(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x2

    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lt9;->q(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lt9;->j(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v1, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v1, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v1, v2

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v1, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v2

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v1, :cond_d

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    instance-of v4, v1, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v1, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v1, 0x0

    .line 148
    :goto_6
    if-eqz v1, :cond_b

    .line 149
    .line 150
    const v4, 0x7f090031

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_c

    .line 158
    .line 159
    :cond_b
    new-instance v1, Lvu;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput v3, v1, Lvu;->a:I

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 167
    .line 168
    .line 169
    :cond_c
    new-instance v4, Lvu;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput v3, v4, Lvu;->a:I

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_d

    .line 184
    .line 185
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lur1;

    .line 190
    .line 191
    invoke-virtual {v1}, Lur1;->f()Lhs1;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_d

    .line 196
    .line 197
    invoke-static {v1}, Lga;->y(Ls61;)Lkb3;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lem2;->i(Ldm2;)Ldm2;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v4, v1, v3}, Ldm2;->I(Ldm2;Z)Lyz3;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    int-to-long v4, v4

    .line 222
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    int-to-long v6, p1

    .line 227
    const/16 p1, 0x20

    .line 228
    .line 229
    shl-long/2addr v4, p1

    .line 230
    const-wide v8, 0xffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long/2addr v6, v8

    .line 236
    or-long/2addr v4, v6

    .line 237
    invoke-virtual {v1, v4, v5}, Lyz3;->a(J)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_d

    .line 242
    .line 243
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lur1;

    .line 248
    .line 249
    const/16 p1, 0x8

    .line 250
    .line 251
    invoke-virtual {p0, p1, v2, v3}, Lur1;->b(IZZ)Z

    .line 252
    .line 253
    .line 254
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 255
    .line 256
    if-eqz p0, :cond_e

    .line 257
    .line 258
    return v3

    .line 259
    :cond_e
    :goto_7
    return v2
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Class;

    .line 7
    .line 8
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object v4, v3, v5

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    new-array v1, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v5

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of p1, p0, Landroid/view/View;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lt9;->e0:Lh03;

    .line 4
    .line 5
    iget-boolean v0, v0, Lh03;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Lga;->l(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lur1;

    .line 46
    .line 47
    iget-object v2, v2, Lur1;->c:Lhs1;

    .line 48
    .line 49
    invoke-static {v2}, Lny2;->h(Lhs1;)Lhs1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lny2;->i(Lhs1;)Lyz3;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p0}, Lor1;->a(Landroid/view/View;Landroid/view/View;)Lyz3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Lor1;->a(Landroid/view/View;Landroid/view/View;)Lyz3;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Lor1;->d(I)Lhr1;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v2, v2, Lhr1;->a:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v2, 0x6

    .line 80
    :goto_2
    new-instance v3, Lf14;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Le9;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v5, v6}, Le9;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v3, v5, Le9;->n:Lf14;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 98
    .line 99
    .line 100
    check-cast v4, Lur1;

    .line 101
    .line 102
    invoke-virtual {v4, v2, v1, v5}, Lur1;->e(ILyz3;Lvw1;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_6
    iget-object v3, v3, Lf14;->m:Ljava/lang/Object;

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_7
    if-nez v0, :cond_8

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    const/4 p1, 0x1

    .line 124
    if-ne v2, p1, :cond_9

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    const/4 p1, 0x2

    .line 128
    if-ne v2, p1, :cond_a

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_a
    check-cast v3, Lhs1;

    .line 132
    .line 133
    invoke-static {v3}, Lny2;->i(Lhs1;)Lyz3;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v0, p0}, Lor1;->a(Landroid/view/View;Landroid/view/View;)Lyz3;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1, p2, v1, v2}, Lun2;->u(Lyz3;Lyz3;Lyz3;I)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    :goto_3
    return-object p0

    .line 148
    :cond_b
    return-object v0

    .line 149
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public final g(Lus2;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lt9;->r:Lzs2;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lt9;->q:Lys2;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lzs2;->a:Lzv5;

    .line 11
    .line 12
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lsy2;

    .line 15
    .line 16
    iget-boolean v2, v1, Lsy2;->m:Z

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-boolean v1, v1, Lsy2;->o:Z

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :try_start_0
    new-instance v2, Lgr2;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lgr2;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v2, Lgr2;->n:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    check-cast p0, Lhk5;

    .line 36
    .line 37
    iget-object p0, p0, Lhk5;->m:Lbr0;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lbr0;->s(Lgr2;)Lse0;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    iget-object p0, v0, Lzv5;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lsy2;

    .line 47
    .line 48
    iget-boolean v0, p0, Lsy2;->n:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-boolean v0, p0, Lsy2;->o:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 58
    .line 59
    invoke-static {v0}, Lzo3;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lsy2;->a()V

    .line 63
    .line 64
    .line 65
    iput-boolean v1, p0, Lsy2;->o:Z

    .line 66
    .line 67
    :goto_0
    const/4 p0, 0x0

    .line 68
    :goto_1
    iget-object v0, p1, Lzs2;->d:Lse0;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Lse0;->cancel()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iput-object p0, p1, Lzs2;->d:Lse0;

    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public getAccessibilityManager()Lq2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq0;->k:Lu32;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lgf;
    .locals 2

    .line 1
    iget-object v0, p0, Lt9;->b0:Lgf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgf;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lgf;->m:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lgf;->n:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lt9;->b0:Lgf;

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-virtual {p0, v0, v1}, Lt9;->addView(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lt9;->b0:Lgf;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public bridge synthetic getAutofill()Lrz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getAutofill()Lw8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofill()Lw8;
    .locals 0

    .line 6
    iget-object p0, p0, Lt9;->U:Lw8;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Luz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getAutofillManager()Lx8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lx8;
    .locals 0

    .line 6
    iget-object p0, p0, Lt9;->V:Lx8;

    return-object p0
.end method

.method public getAutofillTree()Lvz;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->L:Lvz;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Lcj0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq0;->n:Lcj0;

    .line 6
    .line 7
    return-object p0
.end method

.method public getClipboardManager()Lgk0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq0;->m:Lhz2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getComposeViewContext()Lsq0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9;->get_composeViewContext()Lsq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt9;->O0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->S:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lka;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->J:Lka;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lzu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->z:Lzu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Ln71;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->w:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln71;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDragAndDropManager()Lbb;
    .locals 0

    .line 6
    iget-object p0, p0, Lt9;->A:Lbb;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lzd1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getDragAndDropManager()Lbb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lyz3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lur1;

    .line 13
    .line 14
    iget-object p0, p0, Lur1;->c:Lhs1;

    .line 15
    .line 16
    invoke-static {p0}, Lny2;->h(Lhs1;)Lhs1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lny2;->i(Lhs1;)Lyz3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lor1;->a(Landroid/view/View;Landroid/view/View;)Lyz3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lrr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->y:Lur1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt9;->getEmbeddedViewFocusRect()Lyz3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lyz3;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Lyz3;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Lyz3;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Lyz3;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lz1;

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-direct {v1, v2}, Lz1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lur1;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v0, v2, v3, v1}, Lur1;->e(ILyz3;Lvw1;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const/high16 p0, -0x80000000

    .line 66
    .line 67
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public getFontFamilyResolver()Lqs1;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->t0:Lk73;

    .line 2
    .line 3
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqs1;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Lps1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq0;->o:Lps1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lys2;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->q:Lys2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Lk22;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->K:Lob;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Lj32;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq0;->q:Lj32;

    .line 6
    .line 7
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9;->e0:Lh03;

    .line 2
    .line 3
    iget-object v0, v0, Lh03;->b:Llj;

    .line 4
    .line 5
    invoke-virtual {v0}, Llj;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lt9;->u:Lbt;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Lxa2;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lt9;->getInputModeManager()Lya2;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lya2;
    .locals 3

    .line 1
    iget-object v0, p0, Lt9;->v0:Lya2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lya2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lwa2;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v1, v2, Lwa2;->a:I

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lya2;->a:Lnj3;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lt9;->v0:Lya2;

    .line 39
    .line 40
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lgb2;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->D:Lgb2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt9;->l0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lfm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->u0:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfm2;

    .line 8
    .line 9
    return-object p0
.end method

.method public getLayoutNodes()Lf63;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf63;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lt9;->F:Lf63;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lfc2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getLayoutNodes()Lf63;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLocaleList()Lrv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->T:Ly71;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly71;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrv2;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lt9;->e0:Lh03;

    .line 2
    .line 3
    iget-boolean v0, p0, Lh03;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v0}, Lda2;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lh03;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lt33;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->w0:Lt33;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lfg3;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lt9;->getOutOfFrameExecutor()Lt9;

    move-result-object p0

    return-object p0
.end method

.method public getOutOfFrameExecutor()Lt9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getPlacementScope()Lpm3;
    .locals 2

    .line 1
    sget-object v0, Lrm3;->a:Lkh3;

    .line 2
    .line 3
    new-instance v0, Lex2;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lex2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lex2;->o:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Ljx1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljx1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lt9;->J0:Ljx1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPointerIconService()Lxn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->S0:Lp9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lj92;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->p:Lj92;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()La04;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->G:La04;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Ld64;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->t:Ld64;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Lwm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->E:Lwm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Lg74;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Lxc1;
    .locals 7

    .line 1
    iget-object v0, p0, Lt9;->s:Lxc1;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lsq0;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lsq0;->e:Lsa4;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    const v2, 0x7f090036

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v4

    .line 42
    :goto_0
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lil3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0}, Lsa4;->getSavedStateRegistry()Lpa4;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lpa4;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v2, Ln51;

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    invoke-direct {v2, v3}, Ln51;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v2}, Lfa4;->a(Ljava/util/Map;Lvw1;)Lda4;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v1}, Lpa4;->b(Ljava/lang/String;)Loa4;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :try_start_0
    new-instance v4, Lko0;

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    invoke-direct {v4, v6}, Lko0;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object v2, v4, Lko0;->b:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v4}, Lpa4;->c(Ljava/lang/String;Loa4;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    move v5, v6

    .line 139
    :catch_0
    :goto_2
    new-instance v4, Lxc1;

    .line 140
    .line 141
    new-instance v6, Lor;

    .line 142
    .line 143
    invoke-direct {v6, v3}, Lor;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-boolean v5, v6, Lor;->o:Z

    .line 147
    .line 148
    iput-object v0, v6, Lor;->n:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v1, v6, Lor;->p:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 153
    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v2, v4, Lxc1;->m:Lda4;

    .line 159
    .line 160
    iput-object v6, v4, Lxc1;->n:Lor;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 163
    .line 164
    .line 165
    iput-object v4, p0, Lt9;->s:Lxc1;

    .line 166
    .line 167
    return-object v4

    .line 168
    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9;->Q0:Lhr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lhr2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lnj3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    if-eqz p0, :cond_2

    .line 28
    .line 29
    instance-of v0, p0, Lt9;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Lt9;

    .line 34
    .line 35
    invoke-virtual {p0}, Lt9;->getScrollCaptureInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public getSemanticsOwner()Lhh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->H:Lhh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lym2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq0;->s:Lym2;

    .line 6
    .line 7
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    .line 1
    sget-object v0, Lth;->a:Lth;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lth;->a(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSnapshotObserver()Llh3;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->a0:Llh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lsq4;
    .locals 2

    .line 1
    iget-object v0, p0, Lt9;->s0:Ld71;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ld71;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt9;->getTextInputService()Li15;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Ld71;->a:Li15;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lt9;->s0:Ld71;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Li15;
    .locals 2

    .line 1
    iget-object v0, p0, Lt9;->q0:Li15;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li15;

    .line 6
    .line 7
    invoke-direct {p0}, Lt9;->getLegacyTextInputServiceAndroid()Lk15;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Li15;-><init>(Lmn3;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lt9;->q0:Li15;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lm25;
    .locals 2

    .line 1
    iget-object v0, p0, Lt9;->x0:Lke;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lke;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lo25;->m:[Lo25;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lt9;->x0:Lke;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lf74;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lue5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq0;->r:Lse;

    .line 6
    .line 7
    return-object p0
.end method

.method public getWindowInfo()Log5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsq0;->t:Lxq2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i(Lwm2;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->e0:Lh03;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lh03;->f(Lwm2;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v7, v1, Lt9;->Q:Ln43;

    .line 6
    .line 7
    iget-object v8, v1, Lt9;->R:Lnh0;

    .line 8
    .line 9
    iget-object v2, v1, Lt9;->G0:Lq9;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lt9;->D(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    iput-boolean v10, v1, Lt9;->m0:Z

    .line 20
    .line 21
    invoke-virtual {v1, v9}, Lt9;->t(Z)V

    .line 22
    .line 23
    .line 24
    const-string v2, "AndroidOwner:onTouch"

    .line 25
    .line 26
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    iget-object v2, v1, Lt9;->y0:Landroid/view/MotionEvent;

    .line 34
    .line 35
    const/4 v12, 0x3

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    if-ne v3, v12, :cond_0

    .line 43
    .line 44
    move v13, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v13, v9

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_12

    .line 50
    .line 51
    :goto_0
    const/16 v14, 0xa

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ne v3, v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eq v3, v4, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v3, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    move v3, v10

    .line 79
    :goto_2
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    :cond_3
    move-object v15, v2

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    if-eq v3, v4, :cond_3

    .line 97
    .line 98
    const/4 v4, 0x6

    .line 99
    if-eq v3, v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eq v3, v14, :cond_5

    .line 106
    .line 107
    if-eqz v13, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    const/4 v6, 0x1

    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    invoke-virtual/range {v1 .. v6}, Lt9;->J(Landroid/view/MotionEvent;IJZ)V

    .line 117
    .line 118
    .line 119
    move-object v15, v2

    .line 120
    goto :goto_5

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object/from16 v1, p0

    .line 123
    .line 124
    goto/16 :goto_12

    .line 125
    .line 126
    :cond_5
    move-object v15, v2

    .line 127
    goto :goto_5

    .line 128
    :goto_3
    iget-boolean v1, v8, Lnh0;->a:Z

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    iget-object v1, v8, Lnh0;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lhr2;

    .line 135
    .line 136
    iget-object v1, v1, Lhr2;->n:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lyw2;

    .line 139
    .line 140
    iget v2, v1, Lyw2;->p:I

    .line 141
    .line 142
    iget-object v3, v1, Lyw2;->o:[Ljava/lang/Object;

    .line 143
    .line 144
    move v4, v9

    .line 145
    :goto_4
    if-ge v4, v2, :cond_6

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    aput-object v5, v3, v4

    .line 149
    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    iput v9, v1, Lyw2;->p:I

    .line 154
    .line 155
    iput-boolean v9, v1, Lyw2;->m:Z

    .line 156
    .line 157
    iget-object v1, v8, Lnh0;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lq42;

    .line 160
    .line 161
    invoke-virtual {v1}, Lq42;->c()V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_5
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ne v1, v12, :cond_8

    .line 169
    .line 170
    move v1, v10

    .line 171
    goto :goto_6

    .line 172
    :cond_8
    move v1, v9

    .line 173
    :goto_6
    const/16 v2, 0x9

    .line 174
    .line 175
    if-nez v13, :cond_9

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    if-eq v11, v12, :cond_9

    .line 180
    .line 181
    if-eq v11, v2, :cond_9

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p1}, Lt9;->p(Landroid/view/MotionEvent;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    const/4 v6, 0x1

    .line 194
    const/16 v3, 0x9

    .line 195
    .line 196
    move v1, v2

    .line 197
    move-object v2, v0

    .line 198
    move v0, v1

    .line 199
    move-object/from16 v1, p0

    .line 200
    .line 201
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lt9;->J(Landroid/view/MotionEvent;IJZ)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    move-object/from16 v1, p0

    .line 206
    .line 207
    move v0, v2

    .line 208
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_a

    .line 213
    .line 214
    move v2, v10

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    move v2, v9

    .line 217
    :goto_8
    const/16 v3, 0x8

    .line 218
    .line 219
    if-ne v11, v3, :cond_b

    .line 220
    .line 221
    if-nez v2, :cond_b

    .line 222
    .line 223
    if-eqz v15, :cond_b

    .line 224
    .line 225
    const/16 v2, 0x1002

    .line 226
    .line 227
    invoke-virtual {v15, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_b

    .line 232
    .line 233
    move v11, v10

    .line 234
    goto :goto_9

    .line 235
    :cond_b
    move v11, v9

    .line 236
    :goto_9
    if-eqz v15, :cond_c

    .line 237
    .line 238
    invoke-virtual {v15}, Landroid/view/MotionEvent;->recycle()V

    .line 239
    .line 240
    .line 241
    :cond_c
    iget-object v2, v1, Lt9;->y0:Landroid/view/MotionEvent;

    .line 242
    .line 243
    if-eqz v2, :cond_17

    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-ne v2, v14, :cond_17

    .line 250
    .line 251
    iget-object v2, v1, Lt9;->y0:Landroid/view/MotionEvent;

    .line 252
    .line 253
    if-eqz v2, :cond_d

    .line 254
    .line 255
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    goto :goto_a

    .line 260
    :cond_d
    const/4 v2, -0x1

    .line 261
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-ne v3, v0, :cond_e

    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_e

    .line 272
    .line 273
    if-ltz v2, :cond_17

    .line 274
    .line 275
    iget-object v0, v7, Ln43;->c:Landroid/util/SparseBooleanArray;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v7, Ln43;->b:Landroid/util/SparseLongArray;

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_f

    .line 286
    .line 287
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_17

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_17

    .line 298
    .line 299
    iget-object v0, v1, Lt9;->y0:Landroid/view/MotionEvent;

    .line 300
    .line 301
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 302
    .line 303
    if-eqz v0, :cond_f

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    goto :goto_b

    .line 310
    :cond_f
    move v0, v3

    .line 311
    :goto_b
    iget-object v4, v1, Lt9;->y0:Landroid/view/MotionEvent;

    .line 312
    .line 313
    if-eqz v4, :cond_10

    .line 314
    .line 315
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    cmpg-float v0, v0, v4

    .line 328
    .line 329
    if-nez v0, :cond_11

    .line 330
    .line 331
    cmpg-float v0, v3, v5

    .line 332
    .line 333
    if-nez v0, :cond_11

    .line 334
    .line 335
    move v0, v9

    .line 336
    goto :goto_c

    .line 337
    :cond_11
    move v0, v10

    .line 338
    :goto_c
    iget-object v3, v1, Lt9;->y0:Landroid/view/MotionEvent;

    .line 339
    .line 340
    if-eqz v3, :cond_12

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    goto :goto_d

    .line 347
    :cond_12
    const-wide/16 v3, -0x1

    .line 348
    .line 349
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    cmp-long v3, v3, v5

    .line 354
    .line 355
    if-eqz v3, :cond_13

    .line 356
    .line 357
    move v3, v10

    .line 358
    goto :goto_e

    .line 359
    :cond_13
    move v3, v9

    .line 360
    :goto_e
    if-nez v0, :cond_14

    .line 361
    .line 362
    if-eqz v3, :cond_17

    .line 363
    .line 364
    :cond_14
    if-ltz v2, :cond_15

    .line 365
    .line 366
    iget-object v0, v7, Ln43;->c:Landroid/util/SparseBooleanArray;

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v7, Ln43;->b:Landroid/util/SparseLongArray;

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 374
    .line 375
    .line 376
    :cond_15
    iget-object v0, v8, Lnh0;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lq42;

    .line 379
    .line 380
    iget-boolean v2, v0, Lq42;->d:Z

    .line 381
    .line 382
    if-eqz v2, :cond_16

    .line 383
    .line 384
    iput-boolean v10, v0, Lq42;->d:Z

    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_16
    iget-object v0, v0, Lq42;->g:Lpb3;

    .line 388
    .line 389
    iget-object v0, v0, Lpb3;->a:Lm73;

    .line 390
    .line 391
    invoke-virtual {v0}, Lm73;->h()V

    .line 392
    .line 393
    .line 394
    :cond_17
    :goto_f
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iput-object v0, v1, Lt9;->y0:Landroid/view/MotionEvent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 399
    .line 400
    if-eqz v11, :cond_18

    .line 401
    .line 402
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    const/4 v6, 0x1

    .line 407
    const/16 v3, 0xa

    .line 408
    .line 409
    move-object/from16 v2, p1

    .line 410
    .line 411
    invoke-virtual/range {v1 .. v6}, Lt9;->J(Landroid/view/MotionEvent;IJZ)V

    .line 412
    .line 413
    .line 414
    :cond_18
    invoke-virtual/range {p0 .. p1}, Lt9;->I(Landroid/view/MotionEvent;)I

    .line 415
    .line 416
    .line 417
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 418
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 419
    .line 420
    .line 421
    and-int/lit8 v1, v0, 0x4

    .line 422
    .line 423
    if-eqz v1, :cond_1a

    .line 424
    .line 425
    :cond_19
    move-object/from16 v1, p0

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_1a
    if-eqz v11, :cond_19

    .line 429
    .line 430
    iget-object v1, v8, Lnh0;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lq42;

    .line 433
    .line 434
    iget-boolean v2, v1, Lq42;->d:Z

    .line 435
    .line 436
    if-eqz v2, :cond_1b

    .line 437
    .line 438
    iput-boolean v10, v1, Lq42;->d:Z

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_1b
    iget-object v1, v1, Lq42;->g:Lpb3;

    .line 442
    .line 443
    iget-object v1, v1, Lpb3;->a:Lm73;

    .line 444
    .line 445
    invoke-virtual {v1}, Lm73;->h()V

    .line 446
    .line 447
    .line 448
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 449
    .line 450
    .line 451
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 452
    const/4 v6, 0x1

    .line 453
    const/16 v3, 0x9

    .line 454
    .line 455
    move-object/from16 v1, p0

    .line 456
    .line 457
    move-object/from16 v2, p1

    .line 458
    .line 459
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lt9;->J(Landroid/view/MotionEvent;IJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 460
    .line 461
    .line 462
    goto :goto_11

    .line 463
    :catchall_2
    move-exception v0

    .line 464
    goto :goto_13

    .line 465
    :catchall_3
    move-exception v0

    .line 466
    move-object/from16 v1, p0

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :goto_11
    iput-boolean v9, v1, Lt9;->m0:Z

    .line 470
    .line 471
    return v0

    .line 472
    :goto_12
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 473
    .line 474
    .line 475
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 476
    :goto_13
    iput-boolean v9, v1, Lt9;->m0:Z

    .line 477
    .line 478
    throw v0
.end method

.method public final m(Lwm2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9;->e0:Lh03;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lh03;->r(Lwm2;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lwm2;->z()Lm73;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lm73;->m:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lm73;->o:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lwm2;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lt9;->m(Lwm2;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lwm2;->J()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lwm2;->d(Lih3;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lt9;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lt9;->D:Lgb2;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lgb2;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lt9;->O0:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lsq0;->e()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p0, Lt9;->O0:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v2}, Lt9;->m(Lwm2;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lt9;->k(Lwm2;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lt9;->getSnapshotObserver()Llh3;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Llh3;->a:Lrq4;

    .line 63
    .line 64
    invoke-virtual {v2}, Lrq4;->f()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lt9;->getOutOfFrameExecutor()Lt9;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_e

    .line 72
    .line 73
    new-instance v3, Ld9;

    .line 74
    .line 75
    invoke-direct {v3, v0}, Ld9;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v3, Ld9;->n:Lt9;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lt9;->F(Ltw1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lsq0;->d()Lus2;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lsq0;->g()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Lsq0;->f:Lff5;

    .line 101
    .line 102
    iget-object v3, p0, Lt9;->q:Lys2;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_2
    invoke-interface {v2}, Lff5;->getViewModelStore()Lef5;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Ldf5;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v5, Lvz0;->b:Lvz0;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v6, Llz1;

    .line 129
    .line 130
    invoke-direct {v6, v2, v3, v5}, Llz1;-><init>(Lef5;Lcf5;Lxz0;)V

    .line 131
    .line 132
    .line 133
    const-class v2, Lat2;

    .line 134
    .line 135
    invoke-static {v2}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v6, v2}, Llz1;->p(Lmi0;)Lye5;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lat2;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v3, Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iget-object v2, v2, Lat2;->b:Lf63;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lfc2;->b(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v5, :cond_3

    .line 165
    .line 166
    new-instance v5, Lu63;

    .line 167
    .line 168
    invoke-direct {v5, v0}, Lu63;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3, v5}, Lf63;->i(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    check-cast v5, Lu63;

    .line 175
    .line 176
    iget-object v2, v5, Lu63;->a:[Ljava/lang/Object;

    .line 177
    .line 178
    iget v3, v5, Lu63;->b:I

    .line 179
    .line 180
    :goto_0
    if-ge v1, v3, :cond_5

    .line 181
    .line 182
    aget-object v6, v2, v1

    .line 183
    .line 184
    move-object v7, v6

    .line 185
    check-cast v7, Lzs2;

    .line 186
    .line 187
    iget-boolean v7, v7, Lzs2;->c:Z

    .line 188
    .line 189
    if-nez v7, :cond_4

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    move-object v6, v4

    .line 196
    :goto_1
    check-cast v6, Lzs2;

    .line 197
    .line 198
    if-nez v6, :cond_8

    .line 199
    .line 200
    new-instance v6, Lzs2;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lzv5;

    .line 206
    .line 207
    new-instance v2, Lsy2;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-boolean v0, v2, Lsy2;->m:Z

    .line 213
    .line 214
    new-instance v3, Ld73;

    .line 215
    .line 216
    invoke-direct {v3}, Ld73;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v3, v2, Lsy2;->p:Ld73;

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 222
    .line 223
    .line 224
    const/16 v3, 0x1c

    .line 225
    .line 226
    invoke-direct {v1, v3}, Lzv5;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object v2, v1, Lzv5;->n:Ljava/lang/Object;

    .line 230
    .line 231
    iget-boolean v3, v2, Lsy2;->n:Z

    .line 232
    .line 233
    if-eqz v3, :cond_6

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    iget-boolean v3, v2, Lsy2;->o:Z

    .line 237
    .line 238
    if-eqz v3, :cond_7

    .line 239
    .line 240
    const-string v3, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 241
    .line 242
    invoke-static {v3}, Lzo3;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-virtual {v2}, Lsy2;->a()V

    .line 246
    .line 247
    .line 248
    iput-boolean v0, v2, Lsy2;->o:Z

    .line 249
    .line 250
    :goto_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 251
    .line 252
    .line 253
    iput-object v1, v6, Lzs2;->a:Lzv5;

    .line 254
    .line 255
    iput-object v1, v6, Lzs2;->b:Lzv5;

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v6}, Lu63;->a(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    iput-boolean v0, v6, Lzs2;->c:Z

    .line 264
    .line 265
    iput-object v6, p0, Lt9;->r:Lzs2;

    .line 266
    .line 267
    iget-object v1, v6, Lzs2;->b:Lzv5;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    :goto_3
    move-object v1, v4

    .line 271
    :goto_4
    if-nez v1, :cond_a

    .line 272
    .line 273
    sget-object v1, Lu32;->Q:Lu32;

    .line 274
    .line 275
    :cond_a
    iput-object v1, p0, Lt9;->t:Ld64;

    .line 276
    .line 277
    iget-object v1, p0, Lt9;->o0:Lvw1;

    .line 278
    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v1, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iput-object v4, p0, Lt9;->o0:Lvw1;

    .line 289
    .line 290
    :cond_b
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lsq0;->d()Lus2;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v1}, Lus2;->getLifecycle()Lms2;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1, p0}, Lms2;->a(Lts2;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, p0, Lt9;->J:Lka;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lms2;->a(Lts2;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lt9;->getInputModeManager()Lya2;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_c

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_c
    const/4 v0, 0x2

    .line 322
    :goto_5
    iget-object v1, v1, Lya2;->a:Lnj3;

    .line 323
    .line 324
    new-instance v2, Lwa2;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    iput v0, v2, Lwa2;->a:I

    .line 330
    .line 331
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lda;->a:Lda;

    .line 359
    .line 360
    invoke-virtual {v0, p0}, Lda;->b(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Lt9;->getAutofillManager()Lx8;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_d

    .line 368
    .line 369
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lur1;

    .line 374
    .line 375
    iget-object v1, v1, Lur1;->g:Lu63;

    .line 376
    .line 377
    invoke-virtual {v1, v0}, Lu63;->a(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lt9;->getSemanticsOwner()Lhh4;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v1, v1, Lhh4;->d:Lu63;

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Lu63;->a(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lur1;

    .line 394
    .line 395
    iget-object v0, v0, Lur1;->g:Lu63;

    .line 396
    .line 397
    invoke-virtual {v0, p0}, Lu63;->a(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_e
    const-string p0, "Expected the view to be attached to window."

    .line 402
    .line 403
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnj4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lnj4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lvc;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lt9;->getLegacyTextInputServiceAndroid()Lk15;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lk15;->d:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Lvc;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lnj4;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lnj4;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Lva2;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean p0, v1, Lva2;->e:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lt9;->L(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt9;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lnj4;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lnj4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lvc;

    .line 20
    .line 21
    const/16 v4, 0xe

    .line 22
    .line 23
    if-nez v2, :cond_2a

    .line 24
    .line 25
    invoke-direct {v0}, Lt9;->getLegacyTextInputServiceAndroid()Lk15;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v2, v0, Lk15;->d:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    goto/16 :goto_b

    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Lk15;->h:Lx72;

    .line 38
    .line 39
    iget-object v5, v0, Lk15;->g:Lc15;

    .line 40
    .line 41
    iget v6, v2, Lx72;->e:I

    .line 42
    .line 43
    iget-boolean v7, v2, Lx72;->a:Z

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x7

    .line 47
    const/4 v11, 0x5

    .line 48
    const/4 v12, 0x4

    .line 49
    const/4 v13, 0x6

    .line 50
    const/4 v14, 0x3

    .line 51
    const/4 v15, 0x2

    .line 52
    if-ne v6, v9, :cond_3

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    :goto_1
    move v3, v13

    .line 57
    :goto_2
    const/16 v16, 0x0

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    const/4 v3, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    if-nez v6, :cond_4

    .line 63
    .line 64
    move v3, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-ne v6, v15, :cond_5

    .line 67
    .line 68
    move v3, v15

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    if-ne v6, v13, :cond_6

    .line 71
    .line 72
    move v3, v11

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    if-ne v6, v11, :cond_7

    .line 75
    .line 76
    move v3, v10

    .line 77
    goto :goto_2

    .line 78
    :cond_7
    if-ne v6, v14, :cond_8

    .line 79
    .line 80
    move v3, v14

    .line 81
    goto :goto_2

    .line 82
    :cond_8
    if-ne v6, v12, :cond_9

    .line 83
    .line 84
    move v3, v12

    .line 85
    goto :goto_2

    .line 86
    :cond_9
    if-ne v6, v10, :cond_29

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_3
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 90
    .line 91
    iget v8, v2, Lx72;->d:I

    .line 92
    .line 93
    if-ne v8, v9, :cond_a

    .line 94
    .line 95
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 96
    .line 97
    :goto_4
    move v12, v9

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_a
    if-ne v8, v15, :cond_b

    .line 101
    .line 102
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 103
    .line 104
    const/high16 v8, -0x80000000

    .line 105
    .line 106
    or-int/2addr v3, v8

    .line 107
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_b
    if-ne v8, v14, :cond_c

    .line 111
    .line 112
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 113
    .line 114
    move v12, v15

    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_c
    if-ne v8, v12, :cond_d

    .line 118
    .line 119
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 120
    .line 121
    :goto_5
    move v12, v14

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_d
    const/16 v14, 0x11

    .line 125
    .line 126
    if-ne v8, v11, :cond_e

    .line 127
    .line 128
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_e
    if-ne v8, v13, :cond_f

    .line 132
    .line 133
    const/16 v12, 0x21

    .line 134
    .line 135
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_f
    if-ne v8, v10, :cond_10

    .line 140
    .line 141
    const/16 v12, 0x81

    .line 142
    .line 143
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_10
    const/16 v10, 0x8

    .line 148
    .line 149
    const/16 v11, 0x12

    .line 150
    .line 151
    if-ne v8, v10, :cond_11

    .line 152
    .line 153
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 154
    .line 155
    move v12, v11

    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_11
    const/16 v10, 0x9

    .line 159
    .line 160
    if-ne v8, v10, :cond_12

    .line 161
    .line 162
    const/16 v12, 0x2002

    .line 163
    .line 164
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_12
    const/16 v10, 0xa

    .line 169
    .line 170
    if-ne v8, v10, :cond_13

    .line 171
    .line 172
    const/16 v12, 0x91

    .line 173
    .line 174
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_13
    const/16 v10, 0xb

    .line 179
    .line 180
    if-ne v8, v10, :cond_14

    .line 181
    .line 182
    const/16 v12, 0x71

    .line 183
    .line 184
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_14
    const/16 v10, 0xc

    .line 189
    .line 190
    if-ne v8, v10, :cond_15

    .line 191
    .line 192
    const/16 v12, 0x61

    .line 193
    .line 194
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_15
    const/16 v10, 0xd

    .line 199
    .line 200
    if-ne v8, v10, :cond_16

    .line 201
    .line 202
    const/16 v12, 0x31

    .line 203
    .line 204
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_16
    if-ne v8, v4, :cond_17

    .line 209
    .line 210
    const/16 v12, 0x41

    .line 211
    .line 212
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_17
    const/16 v10, 0xf

    .line 216
    .line 217
    if-ne v8, v10, :cond_18

    .line 218
    .line 219
    const/16 v12, 0x51

    .line 220
    .line 221
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_18
    const/16 v10, 0x10

    .line 225
    .line 226
    if-ne v8, v10, :cond_19

    .line 227
    .line 228
    const/16 v12, 0xb1

    .line 229
    .line 230
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_19
    if-ne v8, v14, :cond_1a

    .line 234
    .line 235
    const/16 v12, 0xc1

    .line 236
    .line 237
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_1a
    if-ne v8, v11, :cond_1b

    .line 241
    .line 242
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_1b
    const/16 v10, 0x13

    .line 246
    .line 247
    const/16 v12, 0x14

    .line 248
    .line 249
    if-ne v8, v10, :cond_1c

    .line 250
    .line 251
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_1c
    if-ne v8, v12, :cond_1d

    .line 255
    .line 256
    const/16 v12, 0x24

    .line 257
    .line 258
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_1d
    const/16 v10, 0x15

    .line 262
    .line 263
    if-ne v8, v10, :cond_1e

    .line 264
    .line 265
    const/16 v12, 0x1002

    .line 266
    .line 267
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_1e
    const/16 v10, 0x16

    .line 271
    .line 272
    if-ne v8, v10, :cond_1f

    .line 273
    .line 274
    const/16 v12, 0x3002

    .line 275
    .line 276
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_1f
    const/16 v10, 0x17

    .line 280
    .line 281
    if-ne v8, v10, :cond_20

    .line 282
    .line 283
    const/16 v12, 0x2012

    .line 284
    .line 285
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_20
    const/16 v10, 0x18

    .line 289
    .line 290
    if-ne v8, v10, :cond_21

    .line 291
    .line 292
    const/16 v12, 0x1012

    .line 293
    .line 294
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_21
    const/16 v10, 0x19

    .line 298
    .line 299
    if-ne v8, v10, :cond_28

    .line 300
    .line 301
    const/16 v12, 0x3012

    .line 302
    .line 303
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 304
    .line 305
    :goto_6
    if-nez v7, :cond_22

    .line 306
    .line 307
    and-int/lit8 v7, v12, 0xf

    .line 308
    .line 309
    if-ne v7, v9, :cond_22

    .line 310
    .line 311
    const/high16 v7, 0x20000

    .line 312
    .line 313
    or-int/2addr v12, v7

    .line 314
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 315
    .line 316
    if-ne v6, v9, :cond_22

    .line 317
    .line 318
    const/high16 v6, 0x40000000    # 2.0f

    .line 319
    .line 320
    or-int/2addr v3, v6

    .line 321
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 322
    .line 323
    :cond_22
    and-int/lit8 v3, v12, 0xf

    .line 324
    .line 325
    if-ne v3, v9, :cond_26

    .line 326
    .line 327
    iget v3, v2, Lx72;->b:I

    .line 328
    .line 329
    if-ne v3, v9, :cond_23

    .line 330
    .line 331
    or-int/lit16 v12, v12, 0x1000

    .line 332
    .line 333
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_23
    if-ne v3, v15, :cond_24

    .line 337
    .line 338
    or-int/lit16 v12, v12, 0x2000

    .line 339
    .line 340
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_24
    const/4 v6, 0x3

    .line 344
    if-ne v3, v6, :cond_25

    .line 345
    .line 346
    or-int/lit16 v12, v12, 0x4000

    .line 347
    .line 348
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 349
    .line 350
    :cond_25
    :goto_7
    iget-boolean v2, v2, Lx72;->c:Z

    .line 351
    .line 352
    if-eqz v2, :cond_26

    .line 353
    .line 354
    const v2, 0x8000

    .line 355
    .line 356
    .line 357
    or-int/2addr v2, v12

    .line 358
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 359
    .line 360
    :cond_26
    iget-wide v2, v5, Lc15;->b:J

    .line 361
    .line 362
    sget v6, Lc25;->c:I

    .line 363
    .line 364
    const/16 v6, 0x20

    .line 365
    .line 366
    shr-long v6, v2, v6

    .line 367
    .line 368
    long-to-int v6, v6

    .line 369
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 370
    .line 371
    const-wide v6, 0xffffffffL

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    and-long/2addr v2, v6

    .line 377
    long-to-int v2, v2

    .line 378
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 379
    .line 380
    iget-object v2, v5, Lc15;->a:Lkh;

    .line 381
    .line 382
    iget-object v2, v2, Lkh;->n:Ljava/lang/String;

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    .line 386
    .line 387
    .line 388
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 389
    .line 390
    const/high16 v3, 0x2000000

    .line 391
    .line 392
    or-int/2addr v2, v3

    .line 393
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 394
    .line 395
    invoke-static {}, Lrh1;->d()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_27

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_27
    invoke-static {}, Lrh1;->a()Lrh1;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2, v1}, Lrh1;->g(Landroid/view/inputmethod/EditorInfo;)V

    .line 407
    .line 408
    .line 409
    :goto_8
    iget-object v1, v0, Lk15;->g:Lc15;

    .line 410
    .line 411
    iget-object v2, v0, Lk15;->h:Lx72;

    .line 412
    .line 413
    iget-boolean v2, v2, Lx72;->c:Z

    .line 414
    .line 415
    new-instance v3, Lhr2;

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    invoke-direct {v3, v4, v5}, Lhr2;-><init>(IZ)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v3, Lhr2;->n:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 424
    .line 425
    .line 426
    new-instance v4, Ltz3;

    .line 427
    .line 428
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v3, v4, Ltz3;->a:Lhr2;

    .line 432
    .line 433
    iput-boolean v2, v4, Ltz3;->b:Z

    .line 434
    .line 435
    iput-object v1, v4, Ltz3;->d:Lc15;

    .line 436
    .line 437
    new-instance v1, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v1, v4, Ltz3;->g:Ljava/util/ArrayList;

    .line 443
    .line 444
    iput-boolean v9, v4, Ltz3;->h:Z

    .line 445
    .line 446
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 447
    .line 448
    .line 449
    iget-object v0, v0, Lk15;->i:Ljava/util/ArrayList;

    .line 450
    .line 451
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 452
    .line 453
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    return-object v4

    .line 460
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 461
    .line 462
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-object v16

    .line 466
    :cond_29
    const/16 v16, 0x0

    .line 467
    .line 468
    const-string v0, "invalid ImeAction"

    .line 469
    .line 470
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-object v16

    .line 474
    :cond_2a
    const/16 v16, 0x0

    .line 475
    .line 476
    iget-object v0, v2, Lvc;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lnj4;

    .line 483
    .line 484
    if-eqz v0, :cond_2b

    .line 485
    .line 486
    iget-object v0, v0, Lnj4;->b:Ljava/lang/Object;

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_2b
    move-object/from16 v0, v16

    .line 490
    .line 491
    :goto_9
    check-cast v0, Lva2;

    .line 492
    .line 493
    if-eqz v0, :cond_2e

    .line 494
    .line 495
    iget-object v2, v0, Lva2;->c:Ljava/lang/Object;

    .line 496
    .line 497
    monitor-enter v2

    .line 498
    :try_start_0
    iget-boolean v3, v0, Lva2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    .line 500
    if-eqz v3, :cond_2c

    .line 501
    .line 502
    monitor-exit v2

    .line 503
    return-object v16

    .line 504
    :cond_2c
    :try_start_1
    iget-object v3, v0, Lva2;->a:Lir2;

    .line 505
    .line 506
    invoke-virtual {v3, v1}, Lir2;->a(Landroid/view/inputmethod/EditorInfo;)Luz3;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    new-instance v3, Lfh1;

    .line 511
    .line 512
    invoke-direct {v3, v4}, Lfh1;-><init>(I)V

    .line 513
    .line 514
    .line 515
    iput-object v0, v3, Lfh1;->n:Ljava/lang/Object;

    .line 516
    .line 517
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 518
    .line 519
    .line 520
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 521
    .line 522
    const/16 v5, 0x22

    .line 523
    .line 524
    if-lt v4, v5, :cond_2d

    .line 525
    .line 526
    new-instance v4, Lfc3;

    .line 527
    .line 528
    invoke-direct {v4, v1, v3}, Lec3;-><init>(Luz3;Lfh1;)V

    .line 529
    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_2d
    new-instance v4, Lec3;

    .line 533
    .line 534
    invoke-direct {v4, v1, v3}, Lec3;-><init>(Luz3;Lfh1;)V

    .line 535
    .line 536
    .line 537
    :goto_a
    iget-object v0, v0, Lva2;->d:Lm73;

    .line 538
    .line 539
    new-instance v1, Lig5;

    .line 540
    .line 541
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1}, Lm73;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 545
    .line 546
    .line 547
    monitor-exit v2

    .line 548
    return-object v4

    .line 549
    :catchall_0
    move-exception v0

    .line 550
    monitor-exit v2

    .line 551
    throw v0

    .line 552
    :cond_2e
    :goto_b
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lt9;->J:Lka;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p2, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_3

    .line 9
    .line 10
    aget-wide v1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0}, Lka;->c()Lfc2;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-virtual {v3, v1}, Lfc2;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgh4;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lgh4;->a:Leh4;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 31
    .line 32
    iget-object v3, p0, Lka;->m:Lt9;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, v1, Leh4;->f:I

    .line 39
    .line 40
    int-to-long v4, v4

    .line 41
    invoke-direct {v2, v3, v4, v5}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Leh4;->d:Lzg4;

    .line 45
    .line 46
    sget-object v3, Ljh4;->C:Llh4;

    .line 47
    .line 48
    iget-object v1, v1, Lzg4;->m:Ld73;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const-string v4, "\n"

    .line 63
    .line 64
    const/16 v5, 0x3e

    .line 65
    .line 66
    invoke-static {v1, v4, v3, v5}, Lqu2;->a(Ljava/util/List;Ljava/lang/String;Lzw2;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Lkh;

    .line 71
    .line 72
    invoke-direct {v3, v1}, Lkh;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "android:text"

    .line 76
    .line 77
    invoke-static {v3}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v1, v3}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lt9;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt9;->D:Lgb2;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lgb2;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lt9;->x:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Lt9;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v1, Lt9;->V0:Lu63;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    invoke-virtual {v1, p0}, Lu63;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lsq0;->b()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lt9;->getSnapshotObserver()Llh3;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Llh3;->a:Lrq4;

    .line 45
    .line 46
    iget-object v2, v1, Lrq4;->h:Lc4;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Lc4;->f()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Lrq4;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lsq0;->d()Lus2;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Lus2;->getLifecycle()Lms2;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lt9;->J:Lka;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lms2;->b(Lts2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Lms2;->b(Lts2;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lt9;->r:Lzs2;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iput-boolean v0, v1, Lzs2;->c:Z

    .line 102
    .line 103
    :cond_2
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lt9;->r:Lzs2;

    .line 105
    .line 106
    sget-object v1, Lda;->a:Lda;

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Lda;->a(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lt9;->getAutofillManager()Lx8;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lt9;->getSemanticsOwner()Lhh4;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lhh4;->d:Lu63;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lu63;->k(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lur1;

    .line 131
    .line 132
    iget-object v2, v2, Lur1;->g:Lu63;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lu63;->k(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {p0}, Lt9;->getRectManager()La04;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, v1, La04;->d:La45;

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const-wide/16 v3, 0x0

    .line 146
    .line 147
    const-wide/16 v5, 0x0

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-virtual/range {v2 .. v9}, La45;->b(JJ[FII)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iput-boolean v2, v1, La04;->g:Z

    .line 155
    .line 156
    invoke-virtual {p0}, Lt9;->getRectManager()La04;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, La04;->a()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lt9;->getRectManager()La04;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, v1, La04;->i:Ly;

    .line 168
    .line 169
    if-eqz v2, :cond_4

    .line 170
    .line 171
    iget-object v3, v1, La04;->b:Lt9;

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    iput-object v0, v1, La04;->i:Ly;

    .line 177
    .line 178
    :cond_4
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lur1;

    .line 183
    .line 184
    iget-object v0, v0, Lur1;->g:Lu63;

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Lu63;->k(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    monitor-exit v1

    .line 193
    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lur1;

    .line 17
    .line 18
    iget-object p1, p0, Lur1;->c:Lhs1;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lga;->u(Lhs1;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lur1;->f()Lhs1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lur1;->f()Lhs1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lur1;->i(Lhs1;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Lcs1;->m:Lcs1;

    .line 41
    .line 42
    sget-object p2, Lcs1;->o:Lcs1;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Lhs1;->T0(Lcs1;Lcs1;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lt9;->l0:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lt9;->M()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x22

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lt9;->L(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Lt9;->l0:J

    .line 9
    .line 10
    iget-object p1, p0, Lt9;->e0:Lh03;

    .line 11
    .line 12
    iget-object v0, p0, Lt9;->L0:Ld9;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lh03;->k(Ltw1;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lt9;->c0:Lis0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lt9;->M()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lt9;->b0:Lgf;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Lt9;->getAndroidViewsHandler$ui()Lgf;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sub-int/2addr p4, p2

    .line 37
    sub-int/2addr p5, p3

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt9;->e0:Lh03;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lwm2;->J()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Lwm2;->d(Lih3;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lt9;->m(Lwm2;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lt9;->f(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Lt9;->f(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Le74;->r(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Lt9;->c0:Lis0;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-static {p1, p2}, Lis0;->a(J)Lis0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lt9;->c0:Lis0;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput-boolean v1, p0, Lt9;->d0:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-wide v1, v1, Lis0;->a:J

    .line 82
    .line 83
    invoke-static {v1, v2, p1, p2}, Lis0;->c(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    iput-boolean v1, p0, Lt9;->d0:Z

    .line 91
    .line 92
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lh03;->s(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lh03;->m()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lwm2;->S:Lan2;

    .line 103
    .line 104
    iget-object p1, p1, Lan2;->p:Lj03;

    .line 105
    .line 106
    iget p1, p1, Lqm3;->m:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object p2, p2, Lwm2;->S:Lan2;

    .line 113
    .line 114
    iget-object p2, p2, Lan2;->p:Lj03;

    .line 115
    .line 116
    iget p2, p2, Lqm3;->n:I

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lt9;->b0:Lgf;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 126
    .line 127
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    .line 129
    .line 130
    :try_start_1
    invoke-virtual {p0}, Lt9;->getAndroidViewsHandler$ui()Lgf;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-object p2, p2, Lwm2;->S:Lan2;

    .line 139
    .line 140
    iget-object p2, p2, Lan2;->p:Lj03;

    .line 141
    .line 142
    iget p2, p2, Lqm3;->m:I

    .line 143
    .line 144
    const/high16 v0, 0x40000000    # 2.0f

    .line 145
    .line 146
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-object p0, p0, Lwm2;->S:Lan2;

    .line 155
    .line 156
    iget-object p0, p0, Lan2;->p:Lj03;

    .line 157
    .line 158
    iget p0, p0, Lqm3;->n:I

    .line 159
    .line 160
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catchall_1
    move-exception p0

    .line 181
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 182
    .line 183
    .line 184
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p0, Lt9;->P0:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt9;->B(Landroid/view/ViewStructure;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lt9;->getPointerIconService()Lxn3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lp9;

    .line 32
    .line 33
    iget-object v0, v0, Lp9;->a:Lwn3;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of p1, v0, Lwc;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    check-cast v0, Lwc;

    .line 46
    .line 47
    iget p1, v0, Lwc;->b:I

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    const/16 p1, 0x3e8

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lor1;->a:[I

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lfm2;->n:Lfm2;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lfm2;->m:Lfm2;

    .line 18
    .line 19
    :goto_0
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lfm2;->m:Lfm2;

    .line 22
    .line 23
    :cond_2
    invoke-direct {p0, p1}, Lt9;->setLayoutDirection(Lfm2;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lt9;->Q0:Lhr2;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lt9;->getSemanticsOwner()Lhh4;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0}, Lt9;->getCoroutineContext()Lzu0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v5, Lm73;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    new-array v1, v1, [Lle4;

    .line 18
    .line 19
    invoke-direct {v5, v1}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lhh4;->a()Leh4;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v1, Lke4;

    .line 27
    .line 28
    const-string v7, "add(Ljava/lang/Object;)Z"

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const-class v4, Lm73;

    .line 34
    .line 35
    const-string v6, "add"

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lo4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p2, v2, v1}, Lbn2;->S(Leh4;ILke4;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lab4;

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-direct {p2, v1}, Lab4;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lab4;

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    invoke-direct {v1, v3}, Lab4;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    new-array v3, v3, [Lvw1;

    .line 60
    .line 61
    aput-object p2, v3, v2

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    aput-object v1, v3, p2

    .line 65
    .line 66
    new-instance v1, Ltn0;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, v1, Ltn0;->m:[Lvw1;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v5, Lm73;->m:[Ljava/lang/Object;

    .line 77
    .line 78
    iget v4, v5, Lm73;->o:I

    .line 79
    .line 80
    invoke-static {v3, v2, v4, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    iget v1, v5, Lm73;->o:I

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    move-object v1, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sub-int/2addr v1, p2

    .line 91
    iget-object v3, v5, Lm73;->m:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v1, v3, v1

    .line 94
    .line 95
    :goto_0
    check-cast v1, Lle4;

    .line 96
    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v3, v1, Lle4;->c:Llc2;

    .line 101
    .line 102
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v4, Lkq0;

    .line 107
    .line 108
    iget-object v5, v1, Lle4;->a:Leh4;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v5, v4, Lkq0;->a:Leh4;

    .line 114
    .line 115
    iput-object v3, v4, Lkq0;->b:Llc2;

    .line 116
    .line 117
    iput-object p1, v4, Lkq0;->c:Lhr2;

    .line 118
    .line 119
    iput-object p0, v4, Lkq0;->d:Lt9;

    .line 120
    .line 121
    new-instance p1, Ljt0;

    .line 122
    .line 123
    iget-object v0, v0, Ljt0;->m:Lzu0;

    .line 124
    .line 125
    sget-object v5, Lac1;->n:Lac1;

    .line 126
    .line 127
    invoke-interface {v0, v5}, Lzu0;->m(Lzu0;)Lzu0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p1, v0}, Ljt0;-><init>(Lzu0;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v4, Lkq0;->e:Ljt0;

    .line 135
    .line 136
    new-instance p1, Li52;

    .line 137
    .line 138
    invoke-virtual {v3}, Llc2;->b()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    new-instance v5, Lkk0;

    .line 143
    .line 144
    invoke-direct {v5, v4, v2}, Lkk0;-><init>(Lkq0;Lkt0;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v0, p1, Li52;->a:I

    .line 151
    .line 152
    iput-object v5, p1, Li52;->c:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 155
    .line 156
    .line 157
    iput-object p1, v4, Lkq0;->f:Li52;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 160
    .line 161
    .line 162
    iget-object p1, v1, Lle4;->d:Lkb3;

    .line 163
    .line 164
    invoke-static {p1}, Lem2;->i(Ldm2;)Ldm2;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0, p1, p2}, Ldm2;->I(Ldm2;Z)Lyz3;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v3}, Llc2;->c()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    invoke-static {p1}, Lmh6;->o0(Lyz3;)Llc2;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lkl2;->t(Llc2;)Landroid/graphics/Rect;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance p2, Landroid/graphics/Point;

    .line 185
    .line 186
    const/16 v2, 0x20

    .line 187
    .line 188
    shr-long v5, v0, v2

    .line 189
    .line 190
    long-to-int v2, v5

    .line 191
    const-wide v5, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    and-long/2addr v0, v5

    .line 197
    long-to-int v0, v0

    .line 198
    invoke-direct {p2, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Landroid/view/ScrollCaptureTarget;

    .line 202
    .line 203
    invoke-direct {v0, p0, p1, p2, v4}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Lkl2;->t(Llc2;)Landroid/graphics/Rect;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v0, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt9;->getInputModeManager()Lya2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Lya2;->a:Lnj3;

    .line 11
    .line 12
    new-instance v0, Lwa2;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput p1, v0, Lwa2;->a:I

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt9;->J:Lka;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1}, Ld03;->t(Lka;Landroid/util/LongSparseArray;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lka;->m:Lt9;

    .line 29
    .line 30
    new-instance v1, Lh7;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v1, v2}, Lh7;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v1, Lh7;->n:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p1, v1, Lh7;->o:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt9;->N0:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lt9;->y0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final r([F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9;->C()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lt9;->j0:[F

    .line 9
    .line 10
    invoke-static {v1, v2}, Le03;->f([F[F)V

    .line 11
    .line 12
    .line 13
    iget-wide v2, v0, Lt9;->n0:J

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    shr-long/2addr v2, v4

    .line 18
    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-wide v3, v0, Lt9;->n0:J

    .line 24
    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v0, v0, Lt9;->h0:[F

    .line 37
    .line 38
    invoke-static {v0}, Le03;->d([F)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Le03;->g([FFF)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v2, v1, v2}, Lga;->m([FI[FI)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v0, v2, v1, v4}, Lga;->m([FI[FI)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-static {v0, v2, v1, v6}, Lga;->m([FI[FI)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-static {v0, v2, v1, v8}, Lga;->m([FI[FI)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-static {v0, v4, v1, v2}, Lga;->m([FI[FI)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v0, v4, v1, v4}, Lga;->m([FI[FI)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-static {v0, v4, v1, v6}, Lga;->m([FI[FI)F

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-static {v0, v4, v1, v8}, Lga;->m([FI[FI)F

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    invoke-static {v0, v6, v1, v2}, Lga;->m([FI[FI)F

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-static {v0, v6, v1, v4}, Lga;->m([FI[FI)F

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    invoke-static {v0, v6, v1, v6}, Lga;->m([FI[FI)F

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    invoke-static {v0, v6, v1, v8}, Lga;->m([FI[FI)F

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    invoke-static {v0, v8, v1, v2}, Lga;->m([FI[FI)F

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    invoke-static {v0, v8, v1, v4}, Lga;->m([FI[FI)F

    .line 101
    .line 102
    .line 103
    move-result v19

    .line 104
    invoke-static {v0, v8, v1, v6}, Lga;->m([FI[FI)F

    .line 105
    .line 106
    .line 107
    move-result v20

    .line 108
    invoke-static {v0, v8, v1, v8}, Lga;->m([FI[FI)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    aput v3, v1, v2

    .line 113
    .line 114
    aput v5, v1, v4

    .line 115
    .line 116
    aput v7, v1, v6

    .line 117
    .line 118
    aput v9, v1, v8

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    aput v10, v1, v2

    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    aput v11, v1, v2

    .line 125
    .line 126
    const/4 v2, 0x6

    .line 127
    aput v12, v1, v2

    .line 128
    .line 129
    const/4 v2, 0x7

    .line 130
    aput v13, v1, v2

    .line 131
    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    aput v14, v1, v2

    .line 135
    .line 136
    const/16 v2, 0x9

    .line 137
    .line 138
    aput v15, v1, v2

    .line 139
    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    aput v16, v1, v2

    .line 143
    .line 144
    const/16 v2, 0xb

    .line 145
    .line 146
    aput v17, v1, v2

    .line 147
    .line 148
    const/16 v2, 0xc

    .line 149
    .line 150
    aput v18, v1, v2

    .line 151
    .line 152
    const/16 v2, 0xd

    .line 153
    .line 154
    aput v19, v1, v2

    .line 155
    .line 156
    const/16 v2, 0xe

    .line 157
    .line 158
    aput v20, v1, v2

    .line 159
    .line 160
    const/16 v2, 0xf

    .line 161
    .line 162
    aput v0, v1, v2

    .line 163
    .line 164
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lor1;->d(I)Lhr1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lhr1;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance v3, Lyz3;

    .line 27
    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, Lyz3;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, Li9;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {p2, v4}, Li9;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput p1, p2, Li9;->n:I

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lur1;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v3, p2}, Lur1;->e(ILyz3;Lvw1;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p2, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v3, Li9;

    .line 76
    .line 77
    invoke-direct {v3, v1}, Li9;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput p1, v3, Li9;->n:I

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 83
    .line 84
    .line 85
    check-cast p2, Lur1;

    .line 86
    .line 87
    invoke-virtual {p2, p1, v2, v3}, Lur1;->e(ILyz3;Lvw1;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    :goto_2
    return v1

    .line 98
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/4 p2, 0x2

    .line 108
    if-ne p1, p2, :cond_6

    .line 109
    .line 110
    :goto_3
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lur1;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lur1;->h(I)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_6
    return v4
.end method

.method public final s(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt9;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt9;->j0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Le03;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lt9;->n0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lt9;->n0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->I:Laa;

    .line 2
    .line 3
    iput-wide p1, p0, Laa;->t:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lsq0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt9;->getCoroutineContext()Lzu0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lsq0;->c()Lbr0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lbr0;->j()Lzu0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lt9;->getRoot()Lwm2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lwm2;->n()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ls63;

    .line 24
    .line 25
    invoke-virtual {v0}, Ls63;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 33
    .line 34
    invoke-static {v0}, Lda2;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lyp4;->e()Lvw1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-static {v0}, Lqm2;->y(Lyp4;)Lyp4;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-direct {p0}, Lt9;->get_composeViewContext()Lsq0;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v0, v2, v1}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 58
    .line 59
    .line 60
    if-eq p1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Lsq0;->b()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lsq0;->e()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, p1}, Lt9;->set_composeViewContext(Lsq0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lsq0;->c()Lbr0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lbr0;->j()Lzu0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lt9;->setCoroutineContext(Lzu0;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-static {v0, v2, v1}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt9;->O0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->S:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lka;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9;->J:Lka;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lzu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9;->z:Lzu0;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lys2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9;->q:Lys2;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lt9;->l0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lvw1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lt9;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lt9;->O0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lt9;->o0:Lvw1;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lt9;->getComposeViewContext()Lsq0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Ljx1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljx1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt9;->J0:Ljx1;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lj92;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9;->p:Lj92;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUncaughtExceptionHandler(Lf74;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt9;->e0:Lh03;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lf74;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9;->e0:Lh03;

    .line 2
    .line 3
    iget-object v1, v0, Lh03;->b:Llj;

    .line 4
    .line 5
    invoke-virtual {v1}, Llj;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lh03;->e:Lhz2;

    .line 12
    .line 13
    iget-object v1, v1, Lhz2;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lm73;

    .line 16
    .line 17
    iget v1, v1, Lm73;->o:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Lt9;->L0:Ld9;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p1, p0, Lt9;->M0:Ld9;

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, p1}, Lh03;->k(Ltw1;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lh03;->a(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lt9;->getRectManager()La04;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, La04;->a()V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lt9;->P:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 64
    .line 65
    .line 66
    iput-boolean p1, p0, Lt9;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final u(Lwm2;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9;->e0:Lh03;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lh03;->l(Lwm2;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lh03;->b:Llj;

    .line 12
    .line 13
    invoke-virtual {p1}, Llj;->F()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lh03;->a(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lt9;->getRectManager()La04;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, La04;->a()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lt9;->M0:Ld9;

    .line 31
    .line 32
    invoke-virtual {p2}, Ld9;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-boolean p2, p0, Lt9;->P:Z

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 44
    .line 45
    .line 46
    iput-boolean p1, p0, Lt9;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final v(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Lor1;->c(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Invalid focus direction"

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lur1;

    .line 28
    .line 29
    invoke-virtual {v3}, Lur1;->f()Lhs1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-static {p1}, Lor1;->c(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v3}, Lga;->z(Ls61;)Lwm2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lwm2;->A:Lve5;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lbf;->getInteropView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {v2, p0}, Lga;->l(Landroid/view/View;Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v3

    .line 94
    :goto_1
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1, v3}, Lor1;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_2
    return v1

    .line 106
    :cond_5
    invoke-static {v2}, Lpp3;->d(Ljava/lang/String;)Lzn0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 112
    .line 113
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_7
    invoke-static {v2}, Lpp3;->d(Ljava/lang/String;)Lzn0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0
.end method

.method public final w()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lt9;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lt9;->getSnapshotObserver()Llh3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Llh3;->a:Lrq4;

    .line 12
    .line 13
    new-instance v3, Lkh3;

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-direct {v3, v4}, Lkh3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lrq4;->g:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v4

    .line 22
    :try_start_0
    iget-object v0, v0, Lrq4;->f:Lm73;

    .line 23
    .line 24
    iget v5, v0, Lm73;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    move v6, v2

    .line 27
    move v7, v6

    .line 28
    :goto_0
    iget-object v8, v0, Lm73;->m:[Ljava/lang/Object;

    .line 29
    .line 30
    if-ge v6, v5, :cond_2

    .line 31
    .line 32
    :try_start_1
    aget-object v8, v8, v6

    .line 33
    .line 34
    check-cast v8, Lqq4;

    .line 35
    .line 36
    invoke-virtual {v8, v3}, Lqq4;->d(Lkh3;)V

    .line 37
    .line 38
    .line 39
    iget-object v8, v8, Lqq4;->f:Ld73;

    .line 40
    .line 41
    invoke-virtual {v8}, Ld73;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-nez v8, :cond_0

    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    if-lez v7, :cond_1

    .line 51
    .line 52
    iget-object v8, v0, Lm73;->m:[Ljava/lang/Object;

    .line 53
    .line 54
    sub-int v9, v6, v7

    .line 55
    .line 56
    aget-object v10, v8, v6

    .line 57
    .line 58
    aput-object v10, v8, v9

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sub-int v3, v5, v7

    .line 67
    .line 68
    invoke-static {v8, v3, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v3, v0, Lm73;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    monitor-exit v4

    .line 74
    iput-boolean v2, p0, Lt9;->W:Z

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_2
    monitor-exit v4

    .line 78
    throw p0

    .line 79
    :cond_3
    :goto_3
    iget-object v0, p0, Lt9;->b0:Lgf;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {v0}, Lt9;->c(Landroid/view/ViewGroup;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Lt9;->getAutofillManager()Lx8;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v3, v0, Lx8;->t:Lg63;

    .line 93
    .line 94
    iget v4, v3, Lg63;->d:I

    .line 95
    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    iget-boolean v4, v0, Lx8;->u:Z

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    iget-object v4, v0, Lx8;->m:Lua2;

    .line 103
    .line 104
    invoke-virtual {v4}, Lua2;->r()Landroid/view/autofill/AutofillManager;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 109
    .line 110
    .line 111
    iput-boolean v2, v0, Lx8;->u:Z

    .line 112
    .line 113
    :cond_5
    iget v3, v3, Lg63;->d:I

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    iput-boolean v3, v0, Lx8;->u:Z

    .line 119
    .line 120
    :cond_6
    :goto_4
    iget-object v0, p0, Lt9;->B0:Lu63;

    .line 121
    .line 122
    invoke-virtual {v0}, Lu63;->j()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    iget-object v0, p0, Lt9;->B0:Lu63;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lu63;->g(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v0, p0, Lt9;->B0:Lu63;

    .line 137
    .line 138
    iget v0, v0, Lu63;->b:I

    .line 139
    .line 140
    move v3, v2

    .line 141
    :goto_5
    iget-object v4, p0, Lt9;->B0:Lu63;

    .line 142
    .line 143
    if-ge v3, v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Lu63;->g(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ltw1;

    .line 150
    .line 151
    iget-object v5, p0, Lt9;->B0:Lu63;

    .line 152
    .line 153
    invoke-virtual {v5, v3, v1}, Lu63;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-interface {v4}, Ltw1;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-virtual {v4, v2, v0}, Lu63;->m(II)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    return-void
.end method

.method public final x(Lwm2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9;->I:Laa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Laa;->J:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Laa;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Laa;->p(Lwm2;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lt9;->J:Lka;

    .line 17
    .line 18
    iput-boolean v1, p0, Lka;->s:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lka;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lka;->t:Lfc0;

    .line 27
    .line 28
    sget-object p1, Lma5;->a:Lma5;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final y(Lwm2;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt9;->e0:Lh03;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lh03;->b:Llj;

    .line 6
    .line 7
    iget-object v1, p1, Lwm2;->t:Lwm2;

    .line 8
    .line 9
    iget-object v2, p1, Lwm2;->S:Lan2;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Lda2;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Lan2;->d:Lsm2;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, Lan2;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, Lan2;->e:Z

    .line 48
    .line 49
    iget-object p3, v2, Lan2;->p:Lj03;

    .line 50
    .line 51
    iput-boolean v3, p3, Lj03;->G:Z

    .line 52
    .line 53
    iget-boolean p3, p1, Lwm2;->c0:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Lwm2;->L()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p3, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lh03;->h(Lwm2;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Lwm2;->u()Lwm2;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, p3, Lwm2;->S:Lan2;

    .line 83
    .line 84
    iget-boolean p3, p3, Lan2;->e:Z

    .line 85
    .line 86
    if-ne p3, v3, :cond_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Lwm2;->K()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Lh03;->i(Lwm2;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Lwm2;->u()Lwm2;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Lwm2;->q()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, Lle2;->o:Lle2;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, Llj;->a(Lwm2;Lle2;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, Lle2;->m:Lle2;

    .line 120
    .line 121
    invoke-virtual {p2, p1, p3}, Llj;->a(Lwm2;Lle2;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lh03;->d:Z

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lt9;->G(Lwm2;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    invoke-static {}, Lrg1;->m()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_a
    iget-object p0, v0, Lh03;->h:Lm73;

    .line 139
    .line 140
    new-instance p2, Lg03;

    .line 141
    .line 142
    invoke-direct {p2, p1, v3, p3}, Lg03;-><init>(Lwm2;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lm73;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    invoke-virtual {v0, p1, p3}, Lh03;->r(Lwm2;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_c

    .line 154
    .line 155
    if-eqz p4, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lt9;->G(Lwm2;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    :goto_2
    return-void
.end method

.method public final z(Lwm2;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lwm2;->S:Lan2;

    .line 2
    .line 3
    iget-object v1, p0, Lt9;->e0:Lh03;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    iget-object p2, v1, Lh03;->b:Llj;

    .line 13
    .line 14
    iget-object v7, v0, Lan2;->d:Lsm2;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-eq v7, v6, :cond_13

    .line 23
    .line 24
    if-eq v7, v5, :cond_1

    .line 25
    .line 26
    if-eq v7, v4, :cond_13

    .line 27
    .line 28
    if-ne v7, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lrg1;->m()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lan2;->e:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-boolean v3, v0, Lan2;->f:Z

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    :cond_2
    if-nez p3, :cond_3

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_3
    iput-boolean v6, v0, Lan2;->f:Z

    .line 48
    .line 49
    iput-boolean v6, v0, Lan2;->g:Z

    .line 50
    .line 51
    iget-object p3, v0, Lan2;->p:Lj03;

    .line 52
    .line 53
    iput-boolean v6, p3, Lj03;->H:Z

    .line 54
    .line 55
    iput-boolean v6, p3, Lj03;->I:Z

    .line 56
    .line 57
    iget-boolean p3, p1, Lwm2;->c0:Z

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p1}, Lwm2;->u()Lwm2;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1}, Lwm2;->L()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v0, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    iget-object v0, p3, Lwm2;->S:Lan2;

    .line 82
    .line 83
    iget-boolean v0, v0, Lan2;->e:Z

    .line 84
    .line 85
    if-ne v0, v6, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz p3, :cond_6

    .line 89
    .line 90
    iget-object v0, p3, Lwm2;->S:Lan2;

    .line 91
    .line 92
    iget-boolean v0, v0, Lan2;->f:Z

    .line 93
    .line 94
    if-ne v0, v6, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    sget-object p3, Lle2;->n:Lle2;

    .line 98
    .line 99
    invoke-virtual {p2, p1, p3}, Llj;->a(Lwm2;Lle2;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lwm2;->K()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    if-eqz p3, :cond_8

    .line 110
    .line 111
    invoke-virtual {p3}, Lwm2;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v6, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    if-eqz p3, :cond_9

    .line 119
    .line 120
    invoke-virtual {p3}, Lwm2;->q()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-ne p3, v6, :cond_9

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    sget-object p3, Lle2;->p:Lle2;

    .line 128
    .line 129
    invoke-virtual {p2, p1, p3}, Llj;->a(Lwm2;Lle2;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_2
    iget-boolean p1, v1, Lh03;->d:Z

    .line 133
    .line 134
    if-nez p1, :cond_13

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lt9;->G(Lwm2;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p2, v0, Lan2;->d:Lsm2;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_13

    .line 150
    .line 151
    if-eq p2, v6, :cond_13

    .line 152
    .line 153
    if-eq p2, v5, :cond_13

    .line 154
    .line 155
    if-eq p2, v4, :cond_13

    .line 156
    .line 157
    if-ne p2, v3, :cond_12

    .line 158
    .line 159
    invoke-virtual {p1}, Lwm2;->u()Lwm2;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    invoke-virtual {p2}, Lwm2;->K()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    const/4 v3, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_d
    :goto_3
    move v3, v6

    .line 175
    :goto_4
    if-nez p3, :cond_e

    .line 176
    .line 177
    invoke-virtual {p1}, Lwm2;->q()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_13

    .line 182
    .line 183
    invoke-virtual {p1}, Lwm2;->p()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_e

    .line 188
    .line 189
    invoke-virtual {p1}, Lwm2;->K()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-ne p3, v3, :cond_e

    .line 194
    .line 195
    invoke-virtual {p1}, Lwm2;->K()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iget-object v4, v0, Lan2;->p:Lj03;

    .line 200
    .line 201
    iget-boolean v4, v4, Lj03;->F:Z

    .line 202
    .line 203
    if-ne p3, v4, :cond_e

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    iget-object p3, v0, Lan2;->p:Lj03;

    .line 207
    .line 208
    iput-boolean v6, p3, Lj03;->H:Z

    .line 209
    .line 210
    iput-boolean v6, p3, Lj03;->I:Z

    .line 211
    .line 212
    iget-boolean v0, p1, Lwm2;->c0:Z

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    iget-boolean p3, p3, Lj03;->F:Z

    .line 218
    .line 219
    if-eqz p3, :cond_13

    .line 220
    .line 221
    if-eqz v3, :cond_13

    .line 222
    .line 223
    if-eqz p2, :cond_10

    .line 224
    .line 225
    invoke-virtual {p2}, Lwm2;->p()Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-ne p3, v6, :cond_10

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_10
    if-eqz p2, :cond_11

    .line 233
    .line 234
    invoke-virtual {p2}, Lwm2;->q()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-ne p2, v6, :cond_11

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_11
    iget-object p2, v1, Lh03;->b:Llj;

    .line 242
    .line 243
    sget-object p3, Lle2;->p:Lle2;

    .line 244
    .line 245
    invoke-virtual {p2, p1, p3}, Llj;->a(Lwm2;Lle2;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    iget-boolean p1, v1, Lh03;->d:Z

    .line 249
    .line 250
    if-nez p1, :cond_13

    .line 251
    .line 252
    invoke-virtual {p0, v2}, Lt9;->G(Lwm2;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_12
    invoke-static {}, Lrg1;->m()V

    .line 257
    .line 258
    .line 259
    :cond_13
    :goto_6
    return-void
.end method
