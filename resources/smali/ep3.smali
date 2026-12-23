.class public final Lep3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lw21;


# instance fields
.field public a:Lw21;


# virtual methods
.method public final a(Ljx1;Lmt0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lep3;->a:Lw21;

    .line 2
    .line 3
    new-instance v0, Ldp3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p1, v1, v2}, Ldp3;-><init>(Ljx1;Lkt0;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lw21;->a(Ljx1;Lmt0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getData()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Lep3;->a:Lw21;

    .line 2
    .line 3
    invoke-interface {p0}, Lw21;->getData()Lip1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
