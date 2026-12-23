.class public final Laq1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lip1;


# instance fields
.field public synthetic m:Lh31;

.field public synthetic n:I


# virtual methods
.method public final b(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laq1;->m:Lh31;

    .line 7
    .line 8
    new-instance v2, Lcq1;

    .line 9
    .line 10
    iget p0, p0, Laq1;->n:I

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v2, Lcq1;->m:Ld14;

    .line 16
    .line 17
    iput p0, v2, Lcq1;->n:I

    .line 18
    .line 19
    iput-object p1, v2, Lcq1;->o:Ljp1;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, p2}, Lh31;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ljv0;->m:Ljv0;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 34
    .line 35
    return-object p0
.end method
