.class public final Lv34;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:D

.field public b:D

.field public c:J

.field public d:J

.field public e:I

.field public f:Ljava/util/concurrent/ArrayBlockingQueue;

.field public g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public h:Lf00;

.field public i:Lua2;

.field public j:I

.field public k:J


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lv34;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lv34;->k:J

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lv34;->k:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    iget-wide v2, p0, Lv34;->c:J

    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    iget-object v1, p0, Lv34;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lv34;->e:I

    .line 33
    .line 34
    iget v3, p0, Lv34;->j:I

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    add-int/2addr v3, v0

    .line 41
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    sub-int/2addr v3, v0

    .line 48
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    iget v1, p0, Lv34;->j:I

    .line 53
    .line 54
    if-eq v1, v0, :cond_2

    .line 55
    .line 56
    iput v0, p0, Lv34;->j:I

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, p0, Lv34;->k:J

    .line 63
    .line 64
    :cond_2
    return v0
.end method

.method public final b(Luw;Lvx4;)V
    .locals 5

    .line 1
    iget-object v0, p1, Luw;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const-string v1, "FirebaseCrashlytics"

    .line 5
    .line 6
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lv34;->d:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x7d0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lv34;->h:Lf00;

    .line 26
    .line 27
    iget-object v2, p1, Luw;->a:Ltw;

    .line 28
    .line 29
    new-instance v3, Lny;

    .line 30
    .line 31
    sget-object v4, Lcr3;->o:Lcr3;

    .line 32
    .line 33
    invoke-direct {v3, v2, v4}, Lny;-><init>(Ljava/lang/Object;Lcr3;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lt34;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p0, v2, Lt34;->m:Lv34;

    .line 42
    .line 43
    iput-object p2, v2, Lt34;->n:Lvx4;

    .line 44
    .line 45
    iput-boolean v0, v2, Lt34;->o:Z

    .line 46
    .line 47
    iput-object p1, v2, Lt34;->p:Luw;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Lf00;->o(Lny;Lj75;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
