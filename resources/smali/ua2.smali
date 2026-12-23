.class public Lua2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lwh1;
.implements Lyf4;
.implements Leu4;
.implements Lju4;
.implements Lse0;
.implements Lmu4;


# static fields
.field public static final p:Lzl0;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzl0;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzl0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lua2;->p:Lzl0;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 37
    iput p1, p0, Lua2;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lua2;->m:I

    .line 47
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object v0, p0, Lua2;->n:Ljava/lang/Object;

    .line 50
    iput-object p1, p0, Lua2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbs3;Lo20;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lua2;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lua2;->n:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lua2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcu1;Lj11;)V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lua2;->m:I

    .line 4
    .line 5
    const-wide v0, -0xd63240404bd8L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-wide v0, -0xd64040404bd8L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lua2;->n:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p2, p0, Lua2;->o:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzd2;Lg84;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lua2;->m:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lua2;->o:Ljava/lang/Object;

    iput-object p2, p0, Lua2;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmm1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lua2;->m:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lua2;->n:Ljava/lang/Object;

    .line 40
    sget-object p1, Lua2;->p:Lzl0;

    iput-object p1, p0, Lua2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmm1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lua2;->m:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p2, p0, Lua2;->n:Ljava/lang/Object;

    .line 43
    iput-object p1, p0, Lua2;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lqr4;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lo20;

    .line 7
    .line 8
    new-instance v1, Lat4;

    .line 9
    .line 10
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbs3;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, p2}, Lat4;-><init>(Lbs3;Lqr4;ZI)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lo20;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lei4;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lei4;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public B(Ltt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpk1;

    .line 5
    .line 6
    sget-object v1, Lok1;->m:Lok1;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v0, Lpk1;->n:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p0, v0, Lpk1;->m:Lua2;

    .line 14
    .line 15
    new-instance p2, Lhz2;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-direct {p2, v1}, Lhz2;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p2, Lhz2;->n:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p2, Lhz2;->o:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lck4;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    new-instance v1, Lj85;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lg85;

    .line 49
    .line 50
    invoke-direct {v2, v1, p2}, Lg85;-><init>(Lj85;Ltt;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v1, Lj85;->u:Lnd2;

    .line 54
    .line 55
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lby1;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v2, Lwg1;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, v3}, Lwg1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v2, Lwg1;->n:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p1, v2, Lwg1;->o:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p0, v2, Lwg1;->p:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p2, v2, Lwg1;->q:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v0, v2, Lwg1;->r:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lub1;->m:Lub1;

    .line 82
    .line 83
    invoke-interface {p2, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, p0}, Lv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    return-object p2
.end method

.method public C(Lwi5;)Lqr4;
    .locals 1

    .line 1
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lmx2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lmx2;->d(Lwi5;)Lqr4;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public a(Lap0;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lua2;->q()Ldn2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ldn2;->f:Lbl3;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lbl3;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lyp4;->e()Lvw1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-static {v2}, Lqm2;->y(Lyp4;)Lyp4;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :try_start_0
    invoke-virtual {v1, p1}, Lbl3;->e(Lxm4;)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v2, v3, v0}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {v2, v3, v0}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public apply()Lfu4;
    .locals 3

    .line 1
    iget-object v0, p0, Lua2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lua2;->q()Ldn2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lkn2;->a(Ldn2;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lua2;->o:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lkn2;->e(Ljava/lang/Object;)Lfu4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxa5;

    .line 4
    .line 5
    return-object p0
.end method

.method public c(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget v0, p0, Lua2;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyt;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lsr;

    .line 20
    .line 21
    invoke-virtual {p0}, Lsr;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lua2;->q()Ldn2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Ldn2;->f:Lbl3;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lua2;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkn2;

    .line 40
    .line 41
    iget-object p0, p0, Lua2;->o:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lkn2;->g(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public e(Ljava/lang/CharSequence;IILt85;)Z
    .locals 3

    .line 1
    iget v0, p4, Lt85;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lua2;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lxa5;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lxa5;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lxa5;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lua2;->n:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lua2;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lue0;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lu85;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p1, Lu85;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput-short v0, p1, Lu85;->o:S

    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iput v0, p1, Lu85;->p:F

    .line 60
    .line 61
    iput-object p4, p1, Lu85;->n:Lt85;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lxa5;

    .line 69
    .line 70
    const/16 p4, 0x21

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3, p4}, Lxa5;->setSpan(Ljava/lang/Object;III)V

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method public f(Liu4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq63;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq63;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Liu4;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lv63;

    .line 11
    .line 12
    iget-object v2, v1, Lv63;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v1, Lv63;->c:[J

    .line 15
    .line 16
    iget v1, v1, Lv63;->e:I

    .line 17
    .line 18
    :goto_0
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    aget-wide v4, v3, v1

    .line 24
    .line 25
    const/16 v6, 0x1f

    .line 26
    .line 27
    shr-long/2addr v4, v6

    .line 28
    const-wide/32 v6, 0x7fffffff

    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    iget-object v5, p0, Lua2;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lcp2;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lcp2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Lq63;->d(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ltz v6, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, Lq63;->c:[I

    .line 50
    .line 51
    aget v6, v7, v6

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    :goto_1
    const/4 v7, 0x7

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Liu4;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lq63;->g(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lua2;->q()Ldn2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldn2;->f:Lbl3;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbl3;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public h(Ljava/lang/Object;)Lzf6;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lua2;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lri;

    .line 6
    .line 7
    iget-object v0, p0, Lua2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llj;

    .line 10
    .line 11
    iget-object v0, v0, Llj;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrz0;

    .line 14
    .line 15
    iget-object v0, v0, Lrz0;->m:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    new-instance v1, Lay0;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, v2}, Lay0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lay0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lorg/json/JSONObject;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget-object v1, p1, Lri;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lhr2;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lhr2;->n(Lorg/json/JSONObject;)Lfk4;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p1, Lri;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Llz1;

    .line 52
    .line 53
    iget-wide v3, v1, Lfk4;->c:J

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    const-string v6, "FirebaseCrashlytics"

    .line 60
    .line 61
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    :try_start_0
    const-string v5, "expires_at"

    .line 65
    .line 66
    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/io/FileWriter;

    .line 70
    .line 71
    iget-object v2, v2, Llz1;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :catch_0
    :goto_0
    invoke-static {v3}, Lqn0;->b(Ljava/io/Closeable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    move-object v0, v3

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-object v3, v0

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    invoke-static {v0}, Lqn0;->b(Ljava/io/Closeable;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x3

    .line 107
    invoke-static {v6, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Lri;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lmk4;

    .line 113
    .line 114
    iget-object p0, p0, Lmk4;->f:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, p1, Lri;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Landroid/content/Context;

    .line 119
    .line 120
    const-string v3, "com.google.firebase.crashlytics"

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "existing_instance_identifier"

    .line 132
    .line 133
    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 137
    .line 138
    .line 139
    iget-object p0, p1, Lri;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p1, Lri;->h:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lvx4;

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lvx4;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_0
    invoke-static {v0}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public i(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v0, p0, Lua2;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v7, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lua2;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    :goto_0
    return p1

    .line 47
    :cond_1
    return v7
.end method

.method public j(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v0, p0, Lua2;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v6, p1

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v7, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lua2;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v3, v2

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    :goto_0
    return p1

    .line 47
    :cond_1
    return v7
.end method

.method public k(Lwi5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lmx2;

    .line 7
    .line 8
    iget-object p0, p0, Lmx2;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public l()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmm1;

    .line 4
    .line 5
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lmm1;->d(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method

.method public m(Lzi0;Ljava/io/ByteArrayOutputStream;)V
    .locals 5

    .line 1
    new-instance v0, Lrw3;

    .line 2
    .line 3
    iget-object v1, p0, Lua2;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lua2;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v2, Lny2;->Q:Lpf2;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lsw3;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iput-boolean v4, v3, Lsw3;->a:Z

    .line 23
    .line 24
    iput-boolean v4, v3, Lsw3;->b:Z

    .line 25
    .line 26
    iput-object v0, v3, Lsw3;->d:Lrw3;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    iput-object v3, v0, Lrw3;->e:Lsw3;

    .line 32
    .line 33
    iput-object p2, v0, Lrw3;->a:Ljava/io/OutputStream;

    .line 34
    .line 35
    iput-object v1, v0, Lrw3;->b:Ljava/util/HashMap;

    .line 36
    .line 37
    iput-object p0, v0, Lrw3;->c:Ljava/util/HashMap;

    .line 38
    .line 39
    iput-object v2, v0, Lrw3;->d:Lpf2;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 42
    .line 43
    .line 44
    const-class p0, Lzi0;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lic3;

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    invoke-interface {p2, p1, v0}, Lni1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance p1, Lqi1;

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v0, "No encoder for "

    .line 63
    .line 64
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcp2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcp2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Lcp2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public o()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqn2;

    .line 4
    .line 5
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    return-object p0
.end method

.method public p()Lk03;
    .locals 0

    .line 1
    iget-object p0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnj3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk03;

    .line 10
    .line 11
    return-object p0
.end method

.method public q()Ldn2;
    .locals 2

    .line 1
    iget-object v0, p0, Lua2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn2;

    .line 4
    .line 5
    iget-object v1, v0, Lkn2;->v:Ld73;

    .line 6
    .line 7
    iget-object p0, p0, Lua2;->o:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lwm2;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lkn2;->r:Ld73;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ldn2;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public r()Landroid/view/autofill/AutofillManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lua2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    .line 25
    .line 26
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public s(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lua2;->r()Landroid/view/autofill/AutofillManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const-string v0, "FirebaseCrashlytics"

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    const-string p1, "name"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    const-string v0, "params"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v0, "_o"

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "clx"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lf90;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p0, p0, Lua2;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Llz1;

    .line 55
    .line 56
    :goto_0
    if-nez p0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {p0, p1, p2}, Lo8;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public u(Lwi5;)Lqr4;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmx2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmx2;->b(Lwi5;)Lqr4;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public v(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/Window;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    or-int/2addr p1, p2

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    not-int p1, p1

    .line 31
    and-int/2addr p1, p2

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-interface {p0, p2, p2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    invoke-interface {p0, p1, p2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public w(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0, v0, p1}, Lua2;->v(IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lua2;->v(IIZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcm1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcm1;->a()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lua2;->p:Lzl0;

    .line 9
    .line 10
    iput-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lua2;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lmm1;

    .line 18
    .line 19
    const-string v1, "userlog"

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lmm1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lhy3;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lhy3;->m:Ljava/io/File;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method public z(Lqr4;Law4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lo20;

    .line 7
    .line 8
    new-instance v1, Lbe;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2}, Lbe;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v1, Lbe;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, v1, Lbe;->o:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v1, Lbe;->p:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lo20;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lei4;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lei4;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
