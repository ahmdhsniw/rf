.class public final synthetic Lfi;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:Loo1;

.field public synthetic o:J

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:J

.field public synthetic s:Ljx1;

.field public synthetic t:Ll25;

.field public synthetic u:Ll25;

.field public synthetic v:Ltw1;

.field public synthetic w:Ljx1;

.field public synthetic x:Lgp0;

.field public synthetic y:F


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfi;->m:Ls33;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lfi;->n:Loo1;

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    iget-wide v2, v0, Lfi;->o:J

    .line 10
    .line 11
    move-object v6, v4

    .line 12
    iget-wide v4, v0, Lfi;->p:J

    .line 13
    .line 14
    move-object v8, v6

    .line 15
    iget-wide v6, v0, Lfi;->q:J

    .line 16
    .line 17
    move-object v10, v8

    .line 18
    iget-wide v8, v0, Lfi;->r:J

    .line 19
    .line 20
    move-object v11, v10

    .line 21
    iget-object v10, v0, Lfi;->s:Ljx1;

    .line 22
    .line 23
    move-object v12, v11

    .line 24
    iget-object v11, v0, Lfi;->t:Ll25;

    .line 25
    .line 26
    move-object v13, v12

    .line 27
    iget-object v12, v0, Lfi;->u:Ll25;

    .line 28
    .line 29
    move-object v14, v13

    .line 30
    iget-object v13, v0, Lfi;->v:Ltw1;

    .line 31
    .line 32
    move-object v15, v14

    .line 33
    iget-object v14, v0, Lfi;->w:Ljx1;

    .line 34
    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    iget-object v15, v0, Lfi;->x:Lgp0;

    .line 38
    .line 39
    iget v0, v0, Lfi;->y:F

    .line 40
    .line 41
    move-object/from16 v17, p1

    .line 42
    .line 43
    check-cast v17, Liy1;

    .line 44
    .line 45
    move-object/from16 v18, p2

    .line 46
    .line 47
    check-cast v18, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/16 v18, 0x1

    .line 53
    .line 54
    invoke-static/range {v18 .. v18}, Lij2;->y(I)I

    .line 55
    .line 56
    .line 57
    move-result v18

    .line 58
    move-object/from16 v19, v16

    .line 59
    .line 60
    move/from16 v16, v0

    .line 61
    .line 62
    move-object/from16 v0, v19

    .line 63
    .line 64
    invoke-static/range {v0 .. v18}, Lhi;->c(Ls33;Loo1;JJJJLjx1;Ll25;Ll25;Ltw1;Ljx1;Lgp0;FLiy1;I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lma5;->a:Lma5;

    .line 68
    .line 69
    return-object v0
.end method
