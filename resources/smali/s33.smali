.class public interface abstract Ls33;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# virtual methods
.method public abstract a(Ljx1;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Lvw1;)Z
.end method

.method public d(Ls33;)Ls33;
    .locals 1

    .line 1
    sget-object v0, Lp33;->a:Lp33;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lln0;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lln0;->a:Ls33;

    .line 12
    .line 13
    iput-object p1, v0, Lln0;->b:Ls33;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
