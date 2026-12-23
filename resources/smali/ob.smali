.class public final Lob;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lk22;


# instance fields
.field public a:Lt9;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Lmb;


# virtual methods
.method public final a(Ln22;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lob;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p1, Ln22;->s:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Ln22;->s:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Ln22;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public final b()Ln22;
    .locals 2

    .line 1
    iget-object v0, p0, Lob;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lob;->a:Lt9;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    .line 7
    .line 8
    .line 9
    new-instance p0, Lr22;

    .line 10
    .line 11
    invoke-direct {p0}, Lr22;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ln22;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ln22;-><init>(Lr22;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method
