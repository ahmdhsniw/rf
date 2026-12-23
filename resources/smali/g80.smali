.class public final Lg80;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ld74;

.field public b:Lvj;


# virtual methods
.method public final a(Ljava/lang/String;ILmt0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lg80;->a:Ld74;

    .line 2
    .line 3
    new-instance v0, Lf80;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lf80;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lf80;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, v0, Lf80;->o:I

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {p3, p0, v1, p1, v0}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 27
    .line 28
    return-object p0
.end method
