.class public final synthetic Lmt2;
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

.field public synthetic r:I

.field public synthetic s:Z


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmt2;->m:Ls33;

    .line 2
    .line 3
    iget-object v1, p0, Lmt2;->n:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lmt2;->o:I

    .line 6
    .line 7
    iget v3, p0, Lmt2;->p:I

    .line 8
    .line 9
    iget v4, p0, Lmt2;->q:F

    .line 10
    .line 11
    iget v5, p0, Lmt2;->r:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lmt2;->s:Z

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    check-cast v7, Liy1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0xdc1

    .line 24
    .line 25
    invoke-static {p0}, Lij2;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-static/range {v0 .. v8}, Lxh2;->e(Ls33;Ljava/util/List;IIFIZLiy1;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lma5;->a:Lma5;

    .line 33
    .line 34
    return-object p0
.end method
