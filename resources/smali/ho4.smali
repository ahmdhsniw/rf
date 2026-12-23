.class public final synthetic Lho4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Llo4;

.field public synthetic n:Ldp4;

.field public synthetic o:Ls33;

.field public synthetic p:Z

.field public synthetic q:Lfo4;

.field public synthetic r:Ljx1;

.field public synthetic s:Lkx1;

.field public synthetic t:F

.field public synthetic u:F

.field public synthetic v:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lho4;->m:Llo4;

    .line 2
    .line 3
    iget-object v1, p0, Lho4;->n:Ldp4;

    .line 4
    .line 5
    iget-object v2, p0, Lho4;->o:Ls33;

    .line 6
    .line 7
    iget-boolean v3, p0, Lho4;->p:Z

    .line 8
    .line 9
    iget-object v4, p0, Lho4;->q:Lfo4;

    .line 10
    .line 11
    iget-object v5, p0, Lho4;->r:Ljx1;

    .line 12
    .line 13
    iget-object v6, p0, Lho4;->s:Lkx1;

    .line 14
    .line 15
    iget v7, p0, Lho4;->t:F

    .line 16
    .line 17
    iget v8, p0, Lho4;->u:F

    .line 18
    .line 19
    iget p0, p0, Lho4;->v:I

    .line 20
    .line 21
    move-object v9, p1

    .line 22
    check-cast v9, Liy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    or-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    invoke-static {p0}, Lij2;->y(I)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-virtual/range {v0 .. v10}, Llo4;->b(Ldp4;Ls33;ZLfo4;Ljx1;Lkx1;FFLiy1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lma5;->a:Lma5;

    .line 39
    .line 40
    return-object p0
.end method
