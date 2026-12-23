.class public final Lga4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lca4;
.implements Lsa4;


# instance fields
.field public synthetic m:Lda4;

.field public n:Lxs2;

.field public o:Lqa4;


# virtual methods
.method public final a(Ljava/lang/String;Ltw1;)Lba4;
    .locals 0

    .line 1
    iget-object p0, p0, Lga4;->m:Lda4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lda4;->a(Ljava/lang/String;Ltw1;)Lba4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lga4;->m:Lda4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lda4;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lga4;->m:Lda4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lda4;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lga4;->m:Lda4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lda4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)Lqa4;
    .locals 3

    .line 1
    iget-object v0, p0, Lga4;->o:Lqa4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lra4;

    .line 6
    .line 7
    new-instance v1, Lgr2;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lgr2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v1, Lgr2;->n:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lra4;->a:Lsa4;

    .line 23
    .line 24
    iput-object v1, v0, Lra4;->b:Lgr2;

    .line 25
    .line 26
    new-instance v1, Lzv4;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2}, Lzv4;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lra4;->c:Lzv4;

    .line 33
    .line 34
    sget-object v1, Llb4;->a:[J

    .line 35
    .line 36
    new-instance v1, Ld73;

    .line 37
    .line 38
    invoke-direct {v1}, Ld73;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lra4;->d:Ld73;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Lra4;->h:Z

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lqa4;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v1, Lqa4;->a:Lra4;

    .line 55
    .line 56
    new-instance v2, Lpa4;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v2, Lpa4;->a:Lra4;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    iput-object v2, v1, Lqa4;->b:Lpa4;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lga4;->o:Lqa4;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lqa4;->b(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_0
    return-object v0
.end method

.method public final getLifecycle()Lms2;
    .locals 2

    .line 1
    iget-object v0, p0, Lga4;->n:Lxs2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxs2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lxs2;-><init>(Lus2;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lga4;->n:Lxs2;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Lpa4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lga4;->e(Landroid/os/Bundle;)Lqa4;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p0, p0, Lqa4;->b:Lpa4;

    .line 7
    .line 8
    return-object p0
.end method
