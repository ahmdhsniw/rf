.class public final Ldg0;
.super Lyf0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final q:Lkx1;


# direct methods
.method public constructor <init>(Lkx1;Lip1;Lzu0;ILzb0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lyf0;-><init>(Lip1;Lzu0;ILzb0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg0;->q:Lkx1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lzu0;ILzb0;)Lvf0;
    .locals 6

    .line 1
    new-instance v0, Ldg0;

    .line 2
    .line 3
    iget-object v1, p0, Ldg0;->q:Lkx1;

    .line 4
    .line 5
    iget-object v2, p0, Lyf0;->p:Lip1;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Ldg0;-><init>(Lkx1;Lip1;Lzu0;ILzb0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final g(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lag0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lag0;-><init>(Ldg0;Ljp1;Lkt0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ljv0;->m:Ljv0;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 17
    .line 18
    return-object p0
.end method
