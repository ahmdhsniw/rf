.class public final Lop2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;

.field public synthetic c:Lqp2;


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lop2;->c:Lqp2;

    .line 2
    .line 3
    iget-object v1, v0, Lqp2;->c:Lpk2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lop2;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v0, Lqp2;->b:Lj43;

    .line 11
    .line 12
    new-instance v2, Lsp3;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v1, p1, v0, v3}, Lsp3;-><init>(Lpk2;ILj43;Lvw1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
