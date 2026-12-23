.class public final Lxg6;
.super Log6;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lng6;


# instance fields
.field public s:Ljava/lang/Exception;

.field public t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lng6;Lch6;ZLfh6;)V
    .locals 0

    .line 1
    sget-object p5, Lbh6;->f:Lch6;

    .line 2
    .line 3
    invoke-static {p3, p5}, Lch6;->a(Lch6;Lch6;)Lch6;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string p5, "<missing root>:"

    .line 8
    .line 9
    invoke-virtual {p5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkg6;->p:Ljava/lang/String;

    .line 17
    .line 18
    move-object p1, p2

    .line 19
    check-cast p1, Lkg6;

    .line 20
    .line 21
    iput-object p1, p0, Lkg6;->m:Lkg6;

    .line 22
    .line 23
    iget-object p5, p1, Lkg6;->n:Ljava/util/UUID;

    .line 24
    .line 25
    iput-object p5, p0, Lkg6;->n:Ljava/util/UUID;

    .line 26
    .line 27
    iget-object p1, p1, Lkg6;->o:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lkg6;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lkg6;->q:Ljava/lang/Thread;

    .line 36
    .line 37
    iget-boolean p1, p3, Lch6;->c:Z

    .line 38
    .line 39
    invoke-static {p1}, Lfi2;->j(Z)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Log6;->r:Lch6;

    .line 43
    .line 44
    invoke-interface {p2}, Lng6;->b()Ljava/lang/Exception;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lxg6;->s:Ljava/lang/Exception;

    .line 49
    .line 50
    iput-boolean p4, p0, Lxg6;->t:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Lch6;
    .locals 0

    .line 1
    sget-object p0, Lbh6;->e:Lch6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lxg6;->s:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lch6;ZLfh6;)Lxg6;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lxg6;->t:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Ltg6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    :cond_0
    new-instance v2, Lxg6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move-object v4, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v7, p4

    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :goto_2
    invoke-direct/range {v2 .. v7}, Lxg6;-><init>(Ljava/lang/String;Lng6;Lch6;ZLfh6;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public final o(Ljava/lang/String;Lch6;Lfh6;)Lgh6;
    .locals 1

    .line 1
    sget-object v0, Ltg6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lxg6;->f(Ljava/lang/String;Lch6;ZLfh6;)Lxg6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
