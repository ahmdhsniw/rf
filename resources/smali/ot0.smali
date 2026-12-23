.class public final synthetic Lot0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Ljava/lang/String;

.field public synthetic q:Ljava/lang/String;

.field public synthetic r:Lbc5;

.field public synthetic s:Ltw1;

.field public synthetic t:Ltw1;

.field public synthetic u:Ltw1;

.field public synthetic v:Ltw1;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lot0;->m:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lot0;->n:Z

    .line 4
    .line 5
    iget-object v2, p0, Lot0;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lot0;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lot0;->q:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lot0;->r:Lbc5;

    .line 12
    .line 13
    iget-object v6, p0, Lot0;->s:Ltw1;

    .line 14
    .line 15
    iget-object v7, p0, Lot0;->t:Ltw1;

    .line 16
    .line 17
    iget-object v8, p0, Lot0;->u:Ltw1;

    .line 18
    .line 19
    iget-object v9, p0, Lot0;->v:Ltw1;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    check-cast v10, Liy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const p0, 0x40001

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lij2;->y(I)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-static/range {v0 .. v11}, Lmh6;->q(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbc5;Ltw1;Ltw1;Ltw1;Ltw1;Liy1;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lma5;->a:Lma5;

    .line 40
    .line 41
    return-object p0
.end method
