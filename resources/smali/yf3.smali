.class public final Lyf3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxw3;


# static fields
.field public static final c:Ln23;

.field public static final d:Lbp0;


# instance fields
.field public a:Lm61;

.field public volatile b:Lxw3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln23;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln23;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyf3;->c:Ln23;

    .line 9
    .line 10
    new-instance v0, Lbp0;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Lbp0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lyf3;->d:Lbp0;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ln23;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf3;->a:Lm61;

    .line 5
    .line 6
    iput-object p2, p0, Lyf3;->b:Lxw3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lm61;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyf3;->b:Lxw3;

    .line 2
    .line 3
    sget-object v1, Lyf3;->d:Lbp0;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lm61;->d(Lxw3;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lyf3;->b:Lxw3;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lyf3;->a:Lm61;

    .line 19
    .line 20
    new-instance v2, Lap0;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-direct {v2, v3}, Lap0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v2, Lap0;->n:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p1, v2, Lap0;->o:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lyf3;->a:Lm61;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lm61;->d(Lxw3;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyf3;->b:Lxw3;

    .line 2
    .line 3
    invoke-interface {p0}, Lxw3;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
