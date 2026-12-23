.class public final synthetic Lt25;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Z

.field public synthetic o:I

.field public synthetic p:F

.field public synthetic q:I

.field public synthetic r:F

.field public synthetic s:Lvw1;

.field public synthetic t:Ltw1;

.field public synthetic u:Lvw1;

.field public synthetic v:Lvw1;

.field public synthetic w:Lvw1;

.field public synthetic x:Lvw1;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lt25;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lt25;->n:Z

    .line 4
    .line 5
    iget v2, p0, Lt25;->o:I

    .line 6
    .line 7
    iget v3, p0, Lt25;->p:F

    .line 8
    .line 9
    iget v4, p0, Lt25;->q:I

    .line 10
    .line 11
    iget v5, p0, Lt25;->r:F

    .line 12
    .line 13
    iget-object v6, p0, Lt25;->s:Lvw1;

    .line 14
    .line 15
    iget-object v7, p0, Lt25;->t:Ltw1;

    .line 16
    .line 17
    iget-object v8, p0, Lt25;->u:Lvw1;

    .line 18
    .line 19
    iget-object v9, p0, Lt25;->v:Lvw1;

    .line 20
    .line 21
    iget-object v10, p0, Lt25;->w:Lvw1;

    .line 22
    .line 23
    iget-object v11, p0, Lt25;->x:Lvw1;

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    check-cast v12, Liy1;

    .line 27
    .line 28
    move-object/from16 p0, p2

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const p0, 0xc00001

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lij2;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    invoke-static/range {v0 .. v13}, Lqm2;->h(Ljava/lang/String;ZIFIFLvw1;Ltw1;Lvw1;Lvw1;Lvw1;Lvw1;Liy1;I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lma5;->a:Lma5;

    .line 46
    .line 47
    return-object p0
.end method
