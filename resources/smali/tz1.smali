.class public abstract Ltz1;
.super Lk20;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lsh;


# instance fields
.field public final K:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILaj0;Lyz1;Lzz1;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lld6;->a(Landroid/content/Context;)Lld6;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    sget-object v4, Lwz1;->d:Lwz1;

    .line 6
    .line 7
    invoke-static {p5}, Lei2;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p6}, Lei2;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lhr2;

    .line 14
    .line 15
    const/16 v0, 0x16

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v6, v0, v1}, Lhr2;-><init>(IZ)V

    .line 19
    .line 20
    .line 21
    iput-object p5, v6, Lhr2;->n:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lzk3;

    .line 27
    .line 28
    const/16 p5, 0x12

    .line 29
    .line 30
    invoke-direct {v7, p5}, Lzk3;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p6, v7, Lzk3;->n:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    iget-object p5, p4, Laj0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, p5

    .line 41
    check-cast v8, Ljava/lang/String;

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move-object v2, p2

    .line 46
    move v5, p3

    .line 47
    invoke-direct/range {v0 .. v8}, Lk20;-><init>(Landroid/content/Context;Landroid/os/Looper;Lld6;Lxz1;ILh20;Li20;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p4, Laj0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 69
    .line 70
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 78
    .line 79
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    throw p0

    .line 84
    :cond_1
    iput-object p0, v0, Ltz1;->K:Ljava/util/Set;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk20;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltz1;->K:Ljava/util/Set;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    return-object p0
.end method

.method public final p()Landroid/accounts/Account;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final s()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ltz1;->K:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
