.class public abstract Lcd5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lvw1;


# virtual methods
.method public abstract a(Lwf1;)V
.end method

.method public b()Lvw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcd5;->a:Lvw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd5;->b()Lvw1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lfh1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcd5;->a:Lvw1;

    .line 2
    .line 3
    return-void
.end method
