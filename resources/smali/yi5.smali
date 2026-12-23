.class public final Lyi5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lbx3;


# instance fields
.field public a:Lbx3;

.field public b:Lbx3;

.field public c:Lsb4;

.field public d:Lbx3;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyi5;->a:Lbx3;

    .line 2
    .line 3
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v1, p0, Lyi5;->b:Lbx3;

    .line 10
    .line 11
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lh94;

    .line 16
    .line 17
    iget-object v2, p0, Lyi5;->c:Lsb4;

    .line 18
    .line 19
    invoke-virtual {v2}, Lsb4;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Llj;

    .line 24
    .line 25
    iget-object p0, p0, Lyi5;->d:Lbx3;

    .line 26
    .line 27
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh94;

    .line 32
    .line 33
    new-instance v3, Lo20;

    .line 34
    .line 35
    const/16 v4, 0x15

    .line 36
    .line 37
    invoke-direct {v3, v4}, Lo20;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v3, Lo20;->n:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, v3, Lo20;->o:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v2, v3, Lo20;->p:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p0, v3, Lo20;->q:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method
