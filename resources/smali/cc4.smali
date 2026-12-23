.class public Lcc4;
.super La0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkv0;


# instance fields
.field public final p:Lkt0;


# direct methods
.method public constructor <init>(Lkt0;Lzu0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, La0;-><init>(Lzu0;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcc4;->p:Lkt0;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcc4;->p:Lkt0;

    .line 2
    .line 3
    invoke-static {p1}, Lga;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lkt0;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcc4;->p:Lkt0;

    .line 2
    .line 3
    invoke-static {p0}, Lsb2;->z(Lkt0;)Lkt0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lga;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lfv5;->B(Lkt0;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()Lkv0;
    .locals 1

    .line 1
    iget-object p0, p0, Lcc4;->p:Lkt0;

    .line 2
    .line 3
    instance-of v0, p0, Lkv0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lkv0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public o0()V
    .locals 0

    .line 1
    return-void
.end method
