.class public final Lkc5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lbx3;


# instance fields
.field public a:Lbx3;

.field public b:Lbx3;

.field public c:Lbx3;

.field public d:Lsb4;

.field public e:Lbx3;

.field public f:Lbx3;

.field public g:Lbx3;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkc5;->a:Lbx3;

    .line 2
    .line 3
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lkc5;->b:Lbx3;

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
    iget-object v2, p0, Lkc5;->c:Lbx3;

    .line 18
    .line 19
    invoke-interface {v2}, Lax3;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lh94;

    .line 24
    .line 25
    iget-object v3, p0, Lkc5;->d:Lsb4;

    .line 26
    .line 27
    invoke-virtual {v3}, Lsb4;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Llj;

    .line 32
    .line 33
    iget-object v4, p0, Lkc5;->e:Lbx3;

    .line 34
    .line 35
    invoke-interface {v4}, Lax3;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    iget-object v5, p0, Lkc5;->f:Lbx3;

    .line 42
    .line 43
    invoke-interface {v5}, Lax3;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lh94;

    .line 48
    .line 49
    new-instance v6, Lzv4;

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v6, v7}, Lzv4;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lcw4;

    .line 56
    .line 57
    const/4 v8, 0x3

    .line 58
    invoke-direct {v7, v8}, Lcw4;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lkc5;->g:Lbx3;

    .line 62
    .line 63
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lh94;

    .line 68
    .line 69
    new-instance v8, Lzy;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v8, Lzy;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v1, v8, Lzy;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v2, v8, Lzy;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v3, v8, Lzy;->d:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v4, v8, Lzy;->e:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v5, v8, Lzy;->f:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v6, v8, Lzy;->g:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v7, v8, Lzy;->h:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p0, v8, Lzy;->i:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 93
    .line 94
    .line 95
    return-object v8
.end method
