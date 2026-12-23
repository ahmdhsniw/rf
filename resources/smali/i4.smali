.class public final Li4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpy1;


# instance fields
.field public m:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

.field public n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

.field public volatile o:Lv11;

.field public p:Ljava/lang/Object;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Li4;->o:Lv11;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Li4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Li4;->o:Lv11;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Li4;->m:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 13
    .line 14
    iget-object v2, p0, Li4;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 15
    .line 16
    new-instance v3, Llz1;

    .line 17
    .line 18
    new-instance v4, Le4;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, v5}, Le4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v4, Le4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lff5;->getViewModelStore()Lef5;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1}, Lvi2;->o(Lff5;)Lxz0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v3, v2, v4, v1}, Llz1;-><init>(Lef5;Lcf5;Lxz0;)V

    .line 41
    .line 42
    .line 43
    const-class v1, Lg4;

    .line 44
    .line 45
    invoke-static {v1}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v1}, Llz1;->p(Lmi0;)Lye5;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lg4;

    .line 54
    .line 55
    iget-object v1, v1, Lg4;->b:Lv11;

    .line 56
    .line 57
    iput-object v1, p0, Li4;->o:Lv11;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    monitor-exit v0

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_2
    iget-object p0, p0, Li4;->o:Lv11;

    .line 67
    .line 68
    return-object p0
.end method
