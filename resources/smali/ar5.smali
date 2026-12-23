.class public final Lar5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lj43;


# direct methods
.method public static a(Lyr5;Lyr5;Ljava/lang/Object;)Lar5;
    .locals 3

    .line 1
    new-instance v0, Lar5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj43;

    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lj43;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v1, Lj43;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, v1, Lj43;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, v1, Lj43;->p:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lar5;->a:Lj43;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static b(Lcq5;Lj43;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lj43;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyr5;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, p2}, Leq5;->b(Lcq5;Lyr5;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lj43;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lyr5;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, p1, p2, p3}, Leq5;->b(Lcq5;Lyr5;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static c(Lj43;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj43;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyr5;

    .line 4
    .line 5
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyr5;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1, p1}, Leq5;->c(Lyr5;ILjava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0, p2}, Leq5;->c(Lyr5;ILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, p1

    .line 20
    return p0
.end method
