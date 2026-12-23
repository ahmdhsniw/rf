.class public interface abstract Lrg;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# virtual methods
.method public a(Ls33;Lqj1;Lvk1;)Ls33;
    .locals 1

    .line 1
    new-instance v0, Lqg;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lqg;-><init>(Lrg;Lqj1;Lvk1;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ltq0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltq0;->m:Lkx1;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Ls33;->d(Ls33;)Ls33;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public abstract b()Ly65;
.end method
