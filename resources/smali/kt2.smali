.class public final synthetic Lkt2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:Ljava/util/List;

.field public synthetic o:I

.field public synthetic p:I

.field public synthetic q:F


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkt2;->m:Ls33;

    .line 2
    .line 3
    iget-object v1, p0, Lkt2;->n:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lkt2;->o:I

    .line 6
    .line 7
    iget v3, p0, Lkt2;->p:I

    .line 8
    .line 9
    iget v4, p0, Lkt2;->q:F

    .line 10
    .line 11
    move-object v7, p1

    .line 12
    check-cast v7, Liy1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 p0, 0xdc1

    .line 20
    .line 21
    invoke-static {p0}, Lij2;->y(I)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/16 v5, 0xe10

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-static/range {v0 .. v8}, Lxh2;->e(Ls33;Ljava/util/List;IIFIZLiy1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lma5;->a:Lma5;

    .line 32
    .line 33
    return-object p0
.end method
