.class public final synthetic Ljt2;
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

.field public synthetic t:Z

.field public synthetic u:I

.field public synthetic v:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ljt2;->m:Ls33;

    .line 2
    .line 3
    iget-object v1, p0, Ljt2;->n:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Ljt2;->o:I

    .line 6
    .line 7
    iget v3, p0, Ljt2;->p:I

    .line 8
    .line 9
    iget v4, p0, Ljt2;->q:F

    .line 10
    .line 11
    iget v5, p0, Ljt2;->r:I

    .line 12
    .line 13
    iget-boolean v6, p0, Ljt2;->s:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Ljt2;->t:Z

    .line 16
    .line 17
    iget v8, p0, Ljt2;->u:I

    .line 18
    .line 19
    iget v10, p0, Ljt2;->v:I

    .line 20
    .line 21
    check-cast p1, Liy1;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 p0, v8, 0x1

    .line 29
    .line 30
    invoke-static {p0}, Lij2;->y(I)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    move-object v8, p1

    .line 35
    invoke-static/range {v0 .. v10}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lma5;->a:Lma5;

    .line 39
    .line 40
    return-object p0
.end method
