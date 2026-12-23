.class public final Lzf0;
.super Lyf0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# direct methods
.method public constructor <init>(Lip1;Lzu0;ILzb0;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lei1;->m:Lei1;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p3, -0x3

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    sget-object p4, Lzb0;->m:Lzb0;

    .line 17
    .line 18
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lyf0;-><init>(Lip1;Lzu0;ILzb0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e(Lzu0;ILzb0;)Lvf0;
    .locals 1

    .line 1
    new-instance v0, Lzf0;

    .line 2
    .line 3
    iget-object p0, p0, Lyf0;->p:Lip1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lyf0;-><init>(Lip1;Lzu0;ILzb0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyf0;->p:Lip1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyf0;->p:Lip1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljv0;->m:Ljv0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 13
    .line 14
    return-object p0
.end method
