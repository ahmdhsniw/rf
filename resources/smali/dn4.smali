.class public final synthetic Ldn4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ljava/util/List;

.field public synthetic n:Ljava/util/Map;

.field public synthetic o:Lvw1;

.field public synthetic p:Lvr4;

.field public synthetic q:Lvr4;

.field public synthetic r:Ljava/util/List;

.field public synthetic s:I

.field public synthetic t:Ltw1;

.field public synthetic u:Ls33;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ldn4;->m:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Ldn4;->n:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Ldn4;->o:Lvw1;

    .line 6
    .line 7
    iget-object v3, p0, Ldn4;->p:Lvr4;

    .line 8
    .line 9
    iget-object v4, p0, Ldn4;->q:Lvr4;

    .line 10
    .line 11
    iget-object v5, p0, Ldn4;->r:Ljava/util/List;

    .line 12
    .line 13
    iget v6, p0, Ldn4;->s:I

    .line 14
    .line 15
    iget-object v7, p0, Ldn4;->t:Ltw1;

    .line 16
    .line 17
    iget-object v8, p0, Ldn4;->u:Ls33;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    check-cast v9, Liy1;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-static {p0}, Lij2;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    invoke-static/range {v0 .. v10}, Ldo5;->k(Ljava/util/List;Ljava/util/Map;Lvw1;Lvr4;Lvr4;Ljava/util/List;ILtw1;Ls33;Liy1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lma5;->a:Lma5;

    .line 36
    .line 37
    return-object p0
.end method
