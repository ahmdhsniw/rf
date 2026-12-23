.class public final Lzj3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic q:Lak3;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lvw1;


# direct methods
.method public constructor <init>(Lak3;Ljava/lang/String;Lvw1;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzj3;->q:Lak3;

    .line 2
    .line 3
    iput-object p2, p0, Lzj3;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzj3;->s:Lvw1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkt0;

    .line 2
    .line 3
    new-instance v0, Lzj3;

    .line 4
    .line 5
    iget-object v1, p0, Lzj3;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lzj3;->s:Lvw1;

    .line 8
    .line 9
    iget-object p0, p0, Lzj3;->q:Lak3;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lzj3;-><init>(Lak3;Ljava/lang/String;Lvw1;Lkt0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lma5;->a:Lma5;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lzj3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzj3;->q:Lak3;

    .line 7
    .line 8
    iget-object p1, p1, Lak3;->b:Luu4;

    .line 9
    .line 10
    iget-object v0, p0, Lzj3;->r:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lzj3;->s:Lvw1;

    .line 17
    .line 18
    :try_start_0
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lzd2;->p(Ldv4;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    invoke-static {p1, p0}, Lzd2;->p(Ldv4;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
