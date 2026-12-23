.class public final Lcp3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ld74;

.field public b:Lvj;


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lcp3;->a:Ld74;

    .line 2
    .line 3
    new-instance v0, Luj;

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-direct {v0, v1}, Luj;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Luj;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, p1, v1, v0}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Long;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b(Lbp3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcp3;->a:Ld74;

    .line 2
    .line 3
    new-instance v1, Lbd3;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Lbd3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lbd3;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, v1, Lbd3;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-static {v0, p0, p1, v1}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method
