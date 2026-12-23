.class public final Lj16;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public m:J

.field public n:J

.field public synthetic o:Ll16;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj16;->o:Ll16;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcq5;->e()Lh16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lq9;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lq9;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v1, Lq9;->n:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
