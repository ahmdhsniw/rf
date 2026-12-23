.class public final synthetic Ly54;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Lo20;

.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ly54;->a:Lo20;

    .line 2
    .line 3
    iget-object p0, p0, Ly54;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, v0, Lo20;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Lt54;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v3}, Lt54;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v2, Lt54;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, v0, Lo20;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lmm1;

    .line 29
    .line 30
    invoke-static {p0, v1}, Lo20;->q(Lmm1;Ljava/util/ArrayList;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p0
.end method
