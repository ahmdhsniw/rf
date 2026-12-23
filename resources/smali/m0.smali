.class public final Lm0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public m:Lv0;

.field public n:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm0;->m:Lv0;

    .line 2
    .line 3
    iget-object v0, v0, Lv0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lm0;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    invoke-static {v0}, Lv0;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lv0;->r:Le74;

    .line 15
    .line 16
    iget-object v2, p0, Lm0;->m:Lv0;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, v0}, Le74;->i(Lv0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lm0;->m:Lv0;

    .line 25
    .line 26
    invoke-static {p0}, Lv0;->f(Lv0;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
