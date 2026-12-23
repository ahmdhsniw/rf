.class public final Lt51;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lbx3;


# instance fields
.field public a:Lbx3;

.field public b:Lbx3;

.field public c:Lsb4;

.field public d:Lbx3;

.field public e:Lbx3;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lt51;->a:Lbx3;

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
    iget-object v1, p0, Lt51;->b:Lbx3;

    .line 10
    .line 11
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lu23;

    .line 16
    .line 17
    iget-object v2, p0, Lt51;->c:Lsb4;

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
    iget-object v3, p0, Lt51;->d:Lbx3;

    .line 26
    .line 27
    invoke-interface {v3}, Lax3;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lh94;

    .line 32
    .line 33
    iget-object p0, p0, Lt51;->e:Lbx3;

    .line 34
    .line 35
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lh94;

    .line 40
    .line 41
    new-instance v4, Ls51;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v4, Ls51;->b:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    iput-object v1, v4, Ls51;->c:Lu23;

    .line 49
    .line 50
    iput-object v2, v4, Ls51;->a:Llj;

    .line 51
    .line 52
    iput-object v3, v4, Ls51;->d:Lh94;

    .line 53
    .line 54
    iput-object p0, v4, Ls51;->e:Lh94;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    .line 58
    .line 59
    return-object v4
.end method
