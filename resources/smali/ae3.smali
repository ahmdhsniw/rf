.class public final Lae3;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lo03;


# instance fields
.field public A:Lvw1;

.field public B:J


# virtual methods
.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lae3;->B:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lpc2;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lae3;->A:Lvw1;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lpc2;->a(J)Lpc2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lae3;->B:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method
