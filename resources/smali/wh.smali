.class public final synthetic Lwh;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic m:Ljava/util/function/IntConsumer;

.field public synthetic n:I


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwh;->m:Ljava/util/function/IntConsumer;

    .line 2
    .line 3
    iget p0, p0, Lwh;->n:I

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
