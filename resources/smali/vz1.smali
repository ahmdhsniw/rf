.class public abstract Lvz1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lua2;

.field public final d:Lrh;

.field public final e:Lai;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lhn1;

.field public final i:La02;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lua2;Lrh;Luz1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lvz1;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lvz1;->b:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lvz1;->c:Lua2;

    .line 37
    .line 38
    iput-object p3, p0, Lvz1;->d:Lrh;

    .line 39
    .line 40
    iget-object v1, p4, Luz1;->b:Landroid/os/Looper;

    .line 41
    .line 42
    iput-object v1, p0, Lvz1;->f:Landroid/os/Looper;

    .line 43
    .line 44
    new-instance v1, Lai;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, v1, Lai;->b:Lua2;

    .line 50
    .line 51
    iput-object p3, v1, Lai;->c:Lrh;

    .line 52
    .line 53
    iput-object p1, v1, Lai;->d:Ljava/lang/String;

    .line 54
    .line 55
    filled-new-array {p2, p3, p1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, v1, Lai;->a:I

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lvz1;->e:Lai;

    .line 69
    .line 70
    new-instance p1, Ljl5;

    .line 71
    .line 72
    invoke-static {v0}, La02;->e(Landroid/content/Context;)La02;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lvz1;->i:La02;

    .line 77
    .line 78
    iget-object p2, p1, La02;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iput p2, p0, Lvz1;->g:I

    .line 85
    .line 86
    iget-object p2, p4, Luz1;->a:Lhn1;

    .line 87
    .line 88
    iput-object p2, p0, Lvz1;->h:Lhn1;

    .line 89
    .line 90
    iget-object p1, p1, La02;->m:Lem5;

    .line 91
    .line 92
    const/4 p2, 0x7

    .line 93
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a()Lo20;
    .locals 4

    .line 1
    new-instance v0, Lo20;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lo20;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lln4;->b:Lln4;

    .line 8
    .line 9
    iput-object v1, v0, Lo20;->q:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 15
    .line 16
    iget-object v2, v0, Lo20;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lmt;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lmt;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3}, Lmt;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lo20;->n:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2, v1}, Lmt;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lvz1;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lo20;->p:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v0, Lo20;->o:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0
.end method

.method public final b(ILkd2;)Lzf6;
    .locals 5

    .line 1
    new-instance v0, Lvx4;

    .line 2
    .line 3
    invoke-direct {v0}, Lvx4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvz1;->i:La02;

    .line 7
    .line 8
    iget-object v2, v1, La02;->m:Lem5;

    .line 9
    .line 10
    new-instance v3, Lyl5;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Lml5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v3, Lyl5;->c:Lvx4;

    .line 16
    .line 17
    iput-object p2, v3, Lyl5;->b:Lkd2;

    .line 18
    .line 19
    iget-object v4, p0, Lvz1;->h:Lhn1;

    .line 20
    .line 21
    iput-object v4, v3, Lyl5;->d:Lhn1;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne p1, v4, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p2, Lkd2;->b:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 32
    .line 33
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, La02;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    new-instance p2, Lol5;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p2, v3, p1, p0}, Lol5;-><init>(Lml5;ILvz1;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x4

    .line 53
    invoke-virtual {v2, p0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lvx4;->a:Lzf6;

    .line 61
    .line 62
    return-object p0
.end method
