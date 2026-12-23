.class public final Lgr1;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lir1;


# instance fields
.field public A:Lvw1;

.field public B:Lcs1;


# virtual methods
.method public final c0(Lcs1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgr1;->B:Lcs1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lgr1;->B:Lcs1;

    .line 10
    .line 11
    iget-object p0, p0, Lgr1;->A:Lvw1;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
