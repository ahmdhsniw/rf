.class public final Ly06;
.super Lgm5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic g:Lk20;


# direct methods
.method public constructor <init>(Lk20;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly06;->g:Lk20;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lgm5;-><init>(Lk20;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ly06;->g:Lk20;

    .line 2
    .line 3
    iget-object p0, p0, Lk20;->v:Lj20;

    .line 4
    .line 5
    sget-object v0, Lvr0;->r:Lvr0;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lj20;->a(Lvr0;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Lvr0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly06;->g:Lk20;

    .line 2
    .line 3
    iget-object p0, p0, Lk20;->v:Lj20;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lj20;->a(Lvr0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method
