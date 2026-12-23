.class public final Lcq2;
.super Lwi2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public c:Lvb;

.field public d:Le63;


# direct methods
.method public static synthetic D(Lcq2;Lkx1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcq2;->C(Ljava/lang/String;Lkx1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic F(Lcq2;ILau1;Lgp0;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Ldd;->t:Ldd;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;Lkx1;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcq2;->c:Lvb;

    .line 2
    .line 3
    new-instance v0, Lbq2;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lfh1;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lfh1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v1, Lfh1;->n:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    new-instance p1, Ll72;

    .line 22
    .line 23
    const/16 v2, 0x16

    .line 24
    .line 25
    invoke-direct {p1, v2}, Ll72;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lnc;

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-direct {v2, v3}, Lnc;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v2, Lnc;->n:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lgp0;

    .line 43
    .line 44
    const v3, -0x331bf287

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {p2, v3, v4, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, p1, p2}, Lbq2;-><init>(Lvw1;Lvw1;Lgp0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v4, v0}, Lvb;->a(ILzo2;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final E(ILvw1;Lvw1;Lgp0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcq2;->c:Lvb;

    .line 2
    .line 3
    new-instance v0, Lbq2;

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, p4}, Lbq2;-><init>(Lvw1;Lvw1;Lgp0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lvb;->a(ILzo2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()Lvb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq2;->c:Lvb;

    .line 2
    .line 3
    return-object p0
.end method
