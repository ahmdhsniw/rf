.class public final synthetic Lw20;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lkh;

.field public synthetic n:Ls33;

.field public synthetic o:Ll25;

.field public synthetic p:Lvw1;

.field public synthetic q:I

.field public synthetic r:Z

.field public synthetic s:I

.field public synthetic t:I

.field public synthetic u:Ljava/util/Map;

.field public synthetic v:I

.field public synthetic w:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lw20;->m:Lkh;

    .line 2
    .line 3
    iget-object v1, p0, Lw20;->n:Ls33;

    .line 4
    .line 5
    iget-object v2, p0, Lw20;->o:Ll25;

    .line 6
    .line 7
    iget-object v3, p0, Lw20;->p:Lvw1;

    .line 8
    .line 9
    iget v4, p0, Lw20;->q:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lw20;->r:Z

    .line 12
    .line 13
    iget v6, p0, Lw20;->s:I

    .line 14
    .line 15
    iget v7, p0, Lw20;->t:I

    .line 16
    .line 17
    iget-object v8, p0, Lw20;->u:Ljava/util/Map;

    .line 18
    .line 19
    iget v9, p0, Lw20;->v:I

    .line 20
    .line 21
    iget p0, p0, Lw20;->w:I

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
    or-int/lit8 p2, v9, 0x1

    .line 31
    .line 32
    invoke-static {p2}, Lij2;->y(I)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-static {p0}, Lij2;->y(I)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    move-object v9, p1

    .line 41
    invoke-static/range {v0 .. v11}, Lab6;->b(Lkh;Ls33;Ll25;Lvw1;IZIILjava/util/Map;Liy1;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lma5;->a:Lma5;

    .line 45
    .line 46
    return-object p0
.end method
