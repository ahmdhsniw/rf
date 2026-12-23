.class public final synthetic Llg3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lg84;

.field public synthetic n:Z

.field public synthetic o:Z

.field public synthetic p:Lh63;

.field public synthetic q:Ls33;

.field public synthetic r:Lkz4;

.field public synthetic s:Lml4;

.field public synthetic t:F

.field public synthetic u:F

.field public synthetic v:I

.field public synthetic w:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Llg3;->m:Lg84;

    .line 2
    .line 3
    iget-boolean v1, p0, Llg3;->n:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Llg3;->o:Z

    .line 6
    .line 7
    iget-object v3, p0, Llg3;->p:Lh63;

    .line 8
    .line 9
    iget-object v4, p0, Llg3;->q:Ls33;

    .line 10
    .line 11
    iget-object v5, p0, Llg3;->r:Lkz4;

    .line 12
    .line 13
    iget-object v6, p0, Llg3;->s:Lml4;

    .line 14
    .line 15
    iget v7, p0, Llg3;->t:F

    .line 16
    .line 17
    iget v8, p0, Llg3;->u:F

    .line 18
    .line 19
    iget v9, p0, Llg3;->v:I

    .line 20
    .line 21
    iget v11, p0, Llg3;->w:I

    .line 22
    .line 23
    check-cast p1, Liy1;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    or-int/lit8 p0, v9, 0x1

    .line 31
    .line 32
    invoke-static {p0}, Lij2;->y(I)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    move-object v9, p1

    .line 37
    invoke-virtual/range {v0 .. v11}, Lg84;->f(ZZLh63;Ls33;Lkz4;Lml4;FFLiy1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lma5;->a:Lma5;

    .line 41
    .line 42
    return-object p0
.end method
