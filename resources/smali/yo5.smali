.class public final Lyo5;
.super Lil0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# virtual methods
.method public final E(Lfn5;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lin5;->q:Lin5;

    .line 10
    .line 11
    iget-object p0, p0, Lil0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljn5;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, p0}, Lfn5;->a(Ljava/lang/Object;Lin5;Ljn5;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
