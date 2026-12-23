.class public final Lbd1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lip1;


# instance fields
.field public m:Lip1;


# virtual methods
.method public final b(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lf14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lq21;->t:Lj5;

    .line 7
    .line 8
    iput-object v1, v0, Lf14;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lbd1;->m:Lip1;

    .line 11
    .line 12
    new-instance v1, Lad1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lad1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lad1;->o:Lf14;

    .line 19
    .line 20
    iput-object p1, v1, Lad1;->n:Ljp1;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1, p2}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 35
    .line 36
    return-object p0
.end method
