.class public final Lri4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public m:Lxs2;

.field public n:Lks2;

.field public o:Z


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lri4;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lri4;->m:Lxs2;

    .line 6
    .line 7
    iget-object v1, p0, Lri4;->n:Lks2;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxs2;->e(Lks2;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lri4;->o:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
