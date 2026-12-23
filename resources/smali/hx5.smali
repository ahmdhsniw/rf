.class public final Lhx5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public m:Lny5;

.field public n:Lly5;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhx5;->m:Lny5;

    .line 2
    .line 3
    iget-object v0, v0, Lox5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lhx5;->n:Lly5;

    .line 9
    .line 10
    iget-object v1, p0, Lhx5;->m:Lny5;

    .line 11
    .line 12
    invoke-static {v0}, Lny5;->h(Lly5;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lox5;->s:Lun2;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p0, v0}, Lun2;->M(Lox5;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lhx5;->m:Lny5;

    .line 25
    .line 26
    invoke-static {p0}, Lny5;->j(Lny5;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
