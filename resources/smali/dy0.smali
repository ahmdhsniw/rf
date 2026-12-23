.class public final synthetic Ldy0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic m:Ley0;

.field public synthetic n:J

.field public synthetic o:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldy0;->m:Ley0;

    .line 2
    .line 3
    iget-wide v1, p0, Ldy0;->n:J

    .line 4
    .line 5
    iget-object p0, p0, Ldy0;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Ley0;->g:Lyx0;

    .line 8
    .line 9
    iget-object v3, v0, Lyx0;->n:Lqz0;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v3, v3, Lqz0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v0, Lyx0;->i:Lua2;

    .line 23
    .line 24
    iget-object v0, v0, Lua2;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcm1;

    .line 27
    .line 28
    invoke-interface {v0, p0, v1, v2}, Lcm1;->f(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
