.class public final Lhr2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxt3;
.implements Lpv0;
.implements Lzu4;
.implements Lqs;
.implements Lfh;
.implements Lh20;
.implements Le34;
.implements Lbe3;
.implements Lvd3;
.implements Lrd3;
.implements Lm96;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lhr2;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lnx2;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lce5;->m:Lce5;

    .line 15
    .line 16
    new-instance v0, Lde5;

    .line 17
    .line 18
    invoke-direct {v0}, Lde5;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Lnx2;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lde5;

    .line 24
    .line 25
    invoke-direct {v0}, Lde5;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Lnx2;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lhr2;->n:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lhr2;->n:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 57
    iput p1, p0, Lhr2;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/profileinstaller/ProfileInstallReceiver;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lhr2;->m:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr2;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln71;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lhr2;->m:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Lot;

    .line 51
    sget v1, Ler4;->a:F

    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lot;->a:F

    .line 53
    invoke-interface {p1}, Ln71;->b()F

    move-result p1

    .line 54
    sget v1, Lho1;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 55
    iput p1, v0, Lot;->b:F

    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lhr2;->n:Ljava/lang/Object;

    return-void
.end method

.method public static p(Landroid/view/View;Lrg5;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lsg5;

    .line 4
    .line 5
    iget v1, p1, Lrg5;->m:I

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lsg5;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p1, v0, Lsg5;->a:Lrg5;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static r(Ljava/lang/String;)Lhr2;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lk06;->e(C)Lh06;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lh06;->n:Lh06;

    .line 26
    .line 27
    :goto_1
    new-instance v0, Lhr2;

    .line 28
    .line 29
    const/16 v2, 0x1a

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Lhr2;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    iput-object p0, v0, Lhr2;->n:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcm5;

    .line 2
    .line 3
    check-cast p2, Lvx4;

    .line 4
    .line 5
    invoke-virtual {p1}, Lk20;->t()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzl5;

    .line 10
    .line 11
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzx4;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Ldl5;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v1, Lll5;->a:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v2}, Lzx4;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    :try_start_0
    iget-object p0, p1, Ldl5;->d:Landroid/os/IBinder;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p2, Lvx4;->a:Lzf6;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lzf6;->k(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public b(Lqe4;Ljava/lang/Float;Ljava/lang/Float;Lvw1;Lsp4;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Lsb2;->a(FFI)Lzg;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lir4;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Loc5;->g(Lqe4;FFLzg;Lir4;Lvw1;Lmt0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Ljv0;->m:Ljv0;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    check-cast p0, Lvg;

    .line 44
    .line 45
    return-object p0
.end method

.method public c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyz1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lyz1;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lov0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvw1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyz1;

    .line 4
    .line 5
    invoke-interface {p0}, Lyz1;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcv4;

    .line 4
    .line 5
    iget-object p0, p0, Ldv4;->n:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public get(I)Lko1;
    .locals 1

    .line 1
    iget v0, p0, Lhr2;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lko1;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [Lro1;

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lyu4;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcv4;

    .line 4
    .line 5
    iget-object v0, p0, Lcv4;->p:[I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x1

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_5

    .line 11
    .line 12
    iget-object v3, p0, Lcv4;->p:[I

    .line 13
    .line 14
    aget v3, v3, v2

    .line 15
    .line 16
    if-eq v3, v1, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v3, v4, :cond_3

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {p1, v2}, Lyu4;->j(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v3, p0, Lcv4;->t:[[B

    .line 36
    .line 37
    aget-object v3, v3, v2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Lyu4;->v(I[B)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v3, p0, Lcv4;->s:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object v3, v3, v2

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v2, v3}, Lyu4;->h(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v3, p0, Lcv4;->r:[D

    .line 58
    .line 59
    aget-wide v3, v3, v2

    .line 60
    .line 61
    invoke-interface {p1, v2, v3, v4}, Lyu4;->k(ID)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v3, p0, Lcv4;->q:[J

    .line 66
    .line 67
    aget-wide v3, v3, v2

    .line 68
    .line 69
    invoke-interface {p1, v2, v3, v4}, Lyu4;->p(IJ)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    return-void
.end method

.method public i(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public j(ILjava/lang/Throwable;[B)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "gad_source"

    .line 8
    .line 9
    const-string v4, "gbraid"

    .line 10
    .line 11
    const-string v5, "gclid"

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    move-object/from16 v7, p0

    .line 16
    .line 17
    iget-object v7, v7, Lhr2;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Liu5;

    .line 20
    .line 21
    const/16 v8, 0xc8

    .line 22
    .line 23
    if-eq v0, v8, :cond_0

    .line 24
    .line 25
    const/16 v8, 0xcc

    .line 26
    .line 27
    if-eq v0, v8, :cond_0

    .line 28
    .line 29
    const/16 v8, 0x130

    .line 30
    .line 31
    if-ne v0, v8, :cond_9

    .line 32
    .line 33
    move v0, v8

    .line 34
    :cond_0
    if-nez v1, :cond_9

    .line 35
    .line 36
    iget-object v0, v7, Lcq5;->m:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Ly46;

    .line 40
    .line 41
    iget-object v0, v1, Ly46;->q:Lz36;

    .line 42
    .line 43
    iget-object v7, v1, Ly46;->p:Lau5;

    .line 44
    .line 45
    iget-object v8, v1, Ly46;->r:Ld36;

    .line 46
    .line 47
    iget-object v9, v1, Ly46;->u:Llc6;

    .line 48
    .line 49
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lz36;->D:Lu36;

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    invoke-virtual {v0, v10}, Lu36;->a(Z)V

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    array-length v0, v2

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "deeplink"

    .line 76
    .line 77
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_2

    .line 86
    .line 87
    invoke-static {v8}, Ly46;->m(Ln66;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v8, Ld36;->y:La36;

    .line 91
    .line 92
    const-string v2, "Deferred Deep Link is empty."

    .line 93
    .line 94
    invoke-virtual {v0, v2}, La36;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v13, "timestamp"

    .line 114
    .line 115
    const-wide/16 v14, 0x0

    .line 116
    .line 117
    invoke-virtual {v2, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    new-instance v2, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v9}, Ly46;->k(Lcq5;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v0}, Llc6;->X0(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    const-string v10, "_cmp"

    .line 134
    .line 135
    move/from16 p1, v15

    .line 136
    .line 137
    const-string v15, "auto"

    .line 138
    .line 139
    move-wide/from16 p2, v13

    .line 140
    .line 141
    const-string v13, "ddp"

    .line 142
    .line 143
    const-string v14, "_cis"

    .line 144
    .line 145
    move-object/from16 v16, v5

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    if-nez p1, :cond_4

    .line 149
    .line 150
    :try_start_1
    invoke-static {v8}, Ly46;->m(Ln66;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v8, Ld36;->u:La36;

    .line 154
    .line 155
    const-string v4, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 156
    .line 157
    invoke-virtual {v3, v4, v11, v12, v0}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lks5;->a()V

    .line 161
    .line 162
    .line 163
    sget-object v3, Ls16;->E0:Lq16;

    .line 164
    .line 165
    invoke-virtual {v7, v5, v3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1}, Ly46;->q()Lj26;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lj26;->e0()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3}, Llc6;->w0(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-virtual {v9, v2, v0, v3}, Llc6;->e1(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Ly46;->y:Li96;

    .line 197
    .line 198
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v15, v10, v2}, Li96;->j0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    return-void

    .line 205
    :cond_4
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_5

    .line 210
    .line 211
    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_6

    .line 219
    .line 220
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    move-object/from16 v3, v16

    .line 224
    .line 225
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lks5;->a()V

    .line 232
    .line 233
    .line 234
    sget-object v3, Ls16;->E0:Lq16;

    .line 235
    .line 236
    invoke-virtual {v7, v5, v3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    invoke-virtual {v1}, Ly46;->q()Lj26;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lj26;->e0()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, Llc6;->w0(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_7

    .line 255
    .line 256
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const/4 v4, 0x1

    .line 261
    invoke-virtual {v9, v2, v3, v4}, Llc6;->e1(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 262
    .line 263
    .line 264
    :cond_7
    iget-object v3, v1, Ly46;->y:Li96;

    .line 265
    .line 266
    invoke-static {v3}, Ly46;->l(Lb06;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v15, v10, v2}, Li96;->j0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 270
    .line 271
    .line 272
    move-wide/from16 v2, p2

    .line 273
    .line 274
    invoke-virtual {v9, v0, v2, v3}, Llc6;->Y0(Ljava/lang/String;D)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :goto_0
    iget-object v1, v1, Ly46;->r:Ld36;

    .line 279
    .line 280
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, Ld36;->r:La36;

    .line 284
    .line 285
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 286
    .line 287
    invoke-virtual {v1, v0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_8
    :goto_1
    invoke-static {v8}, Ly46;->m(Ln66;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v8, Ld36;->y:La36;

    .line 295
    .line 296
    const-string v1, "Deferred Deep Link response empty."

    .line 297
    .line 298
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_9
    iget-object v2, v7, Lcq5;->m:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Ly46;

    .line 305
    .line 306
    iget-object v2, v2, Ly46;->r:Ld36;

    .line 307
    .line 308
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v2, Ld36;->u:La36;

    .line 312
    .line 313
    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    .line 314
    .line 315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v2, v0, v3, v1}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public k(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnx2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lbe5;->c(J)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Lbe5;->d(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, p2}, Lbe5;->h(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lnx2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lde5;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lbe5;->c(J)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lde5;->c(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object p0, p0, Lnx2;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lde5;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lbe5;->d(J)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lde5;->c(F)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {v0, p0}, Lxh2;->i(FF)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhz2;

    .line 7
    .line 8
    iget-object p0, p0, Lhz2;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lyv4;

    .line 11
    .line 12
    invoke-virtual {p0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhf5;

    .line 17
    .line 18
    iget-object v0, p0, Lhf5;->b:Ld73;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgf5;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lgf5;->c:Z

    .line 31
    .line 32
    iget-object p0, p0, Lhf5;->b:Ld73;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ld73;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgf5;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lgf5;->b:Lef5;

    .line 43
    .line 44
    invoke-virtual {p0}, Lef5;->a()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public n(Lorg/json/JSONObject;)Lfk4;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "settings_version"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    new-instance v2, Lzl0;

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    invoke-direct {v2, v4}, Lzl0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object/from16 v4, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lzl0;

    .line 22
    .line 23
    const/16 v4, 0x1b

    .line 24
    .line 25
    invoke-direct {v2, v4}, Lzl0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v4, v4, Lhr2;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Law4;

    .line 32
    .line 33
    iget v2, v2, Lzl0;->m:I

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    const-string v1, "cache_duration"

    .line 43
    .line 44
    const/16 v4, 0xe10

    .line 45
    .line 46
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string v4, "on_demand_upload_rate_per_minute"

    .line 51
    .line 52
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 53
    .line 54
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const-string v4, "on_demand_backoff_base"

    .line 59
    .line 60
    const-wide v5, 0x3ff3333333333333L    # 1.2

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    const-string v4, "on_demand_backoff_step_duration_seconds"

    .line 70
    .line 71
    const/16 v5, 0x3c

    .line 72
    .line 73
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    const-string v4, "session"

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/16 v6, 0x8

    .line 84
    .line 85
    const-string v7, "max_custom_exception_events"

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    new-instance v5, Lkw2;

    .line 98
    .line 99
    invoke-direct {v5, v4, v3}, Lkw2;-><init>(II)V

    .line 100
    .line 101
    .line 102
    :goto_2
    move-object v10, v5

    .line 103
    goto :goto_3

    .line 104
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    new-instance v5, Lkw2;

    .line 114
    .line 115
    invoke-direct {v5, v4, v3}, Lkw2;-><init>(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_3
    const-string v3, "features"

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v4, "collect_reports"

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const-string v5, "collect_anrs"

    .line 133
    .line 134
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const-string v6, "collect_build_ids"

    .line 139
    .line 140
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    new-instance v11, Ldk4;

    .line 145
    .line 146
    invoke-direct {v11, v4, v5, v3}, Ldk4;-><init>(ZZZ)V

    .line 147
    .line 148
    .line 149
    int-to-long v3, v1

    .line 150
    const-string v1, "expires_at"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_2

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    :goto_4
    move-wide v8, v3

    .line 163
    goto :goto_5

    .line 164
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    const-wide/16 v7, 0x3e8

    .line 169
    .line 170
    mul-long/2addr v3, v7

    .line 171
    add-long/2addr v3, v5

    .line 172
    goto :goto_4

    .line 173
    :goto_5
    const-string v1, "profiling"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const-string v4, "heap_dump_collection_enabled"

    .line 180
    .line 181
    if-eqz v3, :cond_3

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    new-instance v1, Lek4;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Lek4;-><init>(Z)V

    .line 194
    .line 195
    .line 196
    :goto_6
    move-object/from16 v17, v1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 200
    .line 201
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    new-instance v1, Lek4;

    .line 209
    .line 210
    invoke-direct {v1, v0}, Lek4;-><init>(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :goto_7
    new-instance v7, Lfk4;

    .line 215
    .line 216
    invoke-direct/range {v7 .. v17}, Lfk4;-><init>(JLkw2;Ldk4;DDILek4;)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :pswitch_0
    invoke-static {v4}, Lzl0;->k(Law4;)Lfk4;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    :goto_8
    return-object v7

    .line 225
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lhz2;Lt9;)Lkd2;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lhr2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyw2;

    .line 8
    .line 9
    new-instance v2, Lyw2;

    .line 10
    .line 11
    iget-object v3, v0, Lhz2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Lyw2;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lao3;

    .line 34
    .line 35
    iget-wide v8, v7, Lao3;->a:J

    .line 36
    .line 37
    iget-wide v10, v7, Lao3;->b:J

    .line 38
    .line 39
    iget-object v12, v1, Lyw2;->n:[J

    .line 40
    .line 41
    iget v13, v1, Lyw2;->p:I

    .line 42
    .line 43
    invoke-static {v12, v13, v8, v9}, Lvy3;->M([JIJ)I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-ltz v12, :cond_0

    .line 48
    .line 49
    iget-object v13, v1, Lyw2;->o:[Ljava/lang/Object;

    .line 50
    .line 51
    aget-object v12, v13, v12

    .line 52
    .line 53
    sget-object v13, Lgq5;->v:Ljava/lang/Object;

    .line 54
    .line 55
    if-ne v12, v13, :cond_1

    .line 56
    .line 57
    :cond_0
    const/4 v12, 0x0

    .line 58
    :cond_1
    check-cast v12, Lzn3;

    .line 59
    .line 60
    if-nez v12, :cond_2

    .line 61
    .line 62
    iget-wide v12, v7, Lao3;->d:J

    .line 63
    .line 64
    move/from16 v16, v6

    .line 65
    .line 66
    move-wide/from16 v26, v10

    .line 67
    .line 68
    move-wide/from16 v28, v12

    .line 69
    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    move-object/from16 v12, p2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-wide v13, v12, Lzn3;->a:J

    .line 76
    .line 77
    iget-boolean v15, v12, Lzn3;->c:Z

    .line 78
    .line 79
    move/from16 v16, v6

    .line 80
    .line 81
    iget-wide v5, v12, Lzn3;->b:J

    .line 82
    .line 83
    move-object/from16 v12, p2

    .line 84
    .line 85
    invoke-virtual {v12, v5, v6}, Lt9;->H(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    move-wide/from16 v28, v5

    .line 90
    .line 91
    move-wide/from16 v26, v13

    .line 92
    .line 93
    move/from16 v30, v15

    .line 94
    .line 95
    :goto_1
    iget-wide v5, v7, Lao3;->a:J

    .line 96
    .line 97
    new-instance v17, Lyn3;

    .line 98
    .line 99
    iget-wide v13, v7, Lao3;->b:J

    .line 100
    .line 101
    move-object v15, v3

    .line 102
    move/from16 v40, v4

    .line 103
    .line 104
    iget-wide v3, v7, Lao3;->d:J

    .line 105
    .line 106
    move-wide/from16 v22, v3

    .line 107
    .line 108
    iget-boolean v3, v7, Lao3;->e:Z

    .line 109
    .line 110
    iget v4, v7, Lao3;->f:F

    .line 111
    .line 112
    move/from16 v24, v3

    .line 113
    .line 114
    iget v3, v7, Lao3;->g:I

    .line 115
    .line 116
    move/from16 v31, v3

    .line 117
    .line 118
    iget-object v3, v7, Lao3;->i:Ljava/util/ArrayList;

    .line 119
    .line 120
    move-object/from16 v32, v3

    .line 121
    .line 122
    move/from16 v25, v4

    .line 123
    .line 124
    iget-wide v3, v7, Lao3;->j:J

    .line 125
    .line 126
    move-wide/from16 v33, v3

    .line 127
    .line 128
    iget v3, v7, Lao3;->k:F

    .line 129
    .line 130
    move/from16 v35, v3

    .line 131
    .line 132
    iget-wide v3, v7, Lao3;->l:J

    .line 133
    .line 134
    move-wide/from16 v36, v3

    .line 135
    .line 136
    iget-wide v3, v7, Lao3;->m:J

    .line 137
    .line 138
    move-wide/from16 v38, v3

    .line 139
    .line 140
    move-wide/from16 v18, v5

    .line 141
    .line 142
    move-wide/from16 v20, v13

    .line 143
    .line 144
    invoke-direct/range {v17 .. v39}, Lyn3;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v5, v17

    .line 148
    .line 149
    move-wide/from16 v3, v18

    .line 150
    .line 151
    invoke-virtual {v2, v3, v4, v5}, Lyw2;->b(JLjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v3, v7, Lao3;->e:Z

    .line 155
    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    new-instance v4, Lzn3;

    .line 159
    .line 160
    iget-wide v5, v7, Lao3;->c:J

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-wide v10, v4, Lzn3;->a:J

    .line 166
    .line 167
    iput-wide v5, v4, Lzn3;->b:J

    .line 168
    .line 169
    iput-boolean v3, v4, Lzn3;->c:Z

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v8, v9, v4}, Lyw2;->b(JLjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    invoke-virtual {v1, v8, v9}, Lyw2;->c(J)V

    .line 179
    .line 180
    .line 181
    :goto_2
    add-int/lit8 v6, v16, 0x1

    .line 182
    .line 183
    move-object v3, v15

    .line 184
    move/from16 v4, v40

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_4
    new-instance v1, Lkd2;

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-direct {v1, v3}, Lkd2;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v1, Lkd2;->c:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v0, v1, Lkd2;->d:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 199
    .line 200
    .line 201
    return-object v1
.end method

.method public q(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv46;

    .line 4
    .line 5
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly46;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    if-eq p1, v1, :cond_4

    .line 16
    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 23
    .line 24
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ld36;->x:La36;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 33
    .line 34
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ld36;->v:La36;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez p5, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 43
    .line 44
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ld36;->w:La36;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 51
    .line 52
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ld36;->u:La36;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 59
    .line 60
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ld36;->z:La36;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-eqz p4, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 69
    .line 70
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ld36;->s:La36;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    if-nez p5, :cond_6

    .line 77
    .line 78
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 79
    .line 80
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Ld36;->t:La36;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 87
    .line 88
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Ld36;->r:La36;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 95
    .line 96
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Ld36;->y:La36;

    .line 100
    .line 101
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 p4, 0x0

    .line 106
    if-eq p1, v1, :cond_a

    .line 107
    .line 108
    const/4 p5, 0x2

    .line 109
    if-eq p1, p5, :cond_9

    .line 110
    .line 111
    if-eq p1, v0, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, p2}, La36;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_8
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p0, p2, p1, p4, p3}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_9
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p0, p1, p2, p3}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1, p2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public s(ILjava/lang/Object;Lp46;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsj3;

    .line 4
    .line 5
    check-cast p2, Lc06;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lsj3;->v(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lc06;->c(Lp46;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lsj3;->x(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lp46;->h(Ljava/lang/Object;Lhr2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lhr2;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lhz2;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "NavControllerViewModel(provider="

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, ")"

    .line 26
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

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
