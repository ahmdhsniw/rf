.class public final synthetic Lx61;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lb71;


# instance fields
.field public final synthetic a:I

.field public synthetic b:La71;

.field public synthetic c:Ljava/lang/Runnable;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx61;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzv5;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    .line 1
    iget v0, p0, Lx61;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx61;->b:La71;

    .line 7
    .line 8
    iget-object v1, p0, Lx61;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    iget-wide v4, p0, Lx61;->d:J

    .line 11
    .line 12
    iget-wide v6, p0, Lx61;->e:J

    .line 13
    .line 14
    iget-object v8, p0, Lx61;->f:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    iget-object v2, v0, La71;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    new-instance v3, Ly61;

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    invoke-direct {v3, p0}, Ly61;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v3, Ly61;->n:La71;

    .line 25
    .line 26
    iput-object v1, v3, Ly61;->o:Ljava/lang/Runnable;

    .line 27
    .line 28
    iput-object p1, v3, Ly61;->p:Lzv5;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lx61;->b:La71;

    .line 39
    .line 40
    iget-object v1, p0, Lx61;->c:Ljava/lang/Runnable;

    .line 41
    .line 42
    iget-wide v4, p0, Lx61;->d:J

    .line 43
    .line 44
    iget-wide v6, p0, Lx61;->e:J

    .line 45
    .line 46
    iget-object v8, p0, Lx61;->f:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    iget-object v2, v0, La71;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    new-instance v3, Ly61;

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-direct {v3, p0}, Ly61;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v3, Ly61;->n:La71;

    .line 57
    .line 58
    iput-object v1, v3, Ly61;->o:Ljava/lang/Runnable;

    .line 59
    .line 60
    iput-object p1, v3, Ly61;->p:Lzv5;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
