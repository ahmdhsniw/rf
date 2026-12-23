.class public final synthetic Lm15;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lkh;

.field public synthetic n:Ls33;

.field public synthetic o:J

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:J

.field public synthetic s:I

.field public synthetic t:Z

.field public synthetic u:I

.field public synthetic v:I

.field public synthetic w:Ljava/util/Map;

.field public synthetic x:Lvw1;

.field public synthetic y:Ll25;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm15;->m:Lkh;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lm15;->n:Ls33;

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    iget-wide v2, v0, Lm15;->o:J

    .line 10
    .line 11
    move-object v6, v4

    .line 12
    iget-wide v4, v0, Lm15;->p:J

    .line 13
    .line 14
    move-object v8, v6

    .line 15
    iget-wide v6, v0, Lm15;->q:J

    .line 16
    .line 17
    move-object v10, v8

    .line 18
    iget-wide v8, v0, Lm15;->r:J

    .line 19
    .line 20
    move-object v11, v10

    .line 21
    iget v10, v0, Lm15;->s:I

    .line 22
    .line 23
    move-object v12, v11

    .line 24
    iget-boolean v11, v0, Lm15;->t:Z

    .line 25
    .line 26
    move-object v13, v12

    .line 27
    iget v12, v0, Lm15;->u:I

    .line 28
    .line 29
    move-object v14, v13

    .line 30
    iget v13, v0, Lm15;->v:I

    .line 31
    .line 32
    move-object v15, v14

    .line 33
    iget-object v14, v0, Lm15;->w:Ljava/util/Map;

    .line 34
    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    iget-object v15, v0, Lm15;->x:Lvw1;

    .line 38
    .line 39
    iget-object v0, v0, Lm15;->y:Ll25;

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
    move-object/from16 v16, v0

    .line 61
    .line 62
    move-object/from16 v0, v19

    .line 63
    .line 64
    invoke-static/range {v0 .. v18}, Lo15;->c(Lkh;Ls33;JJJJIZIILjava/util/Map;Lvw1;Ll25;Liy1;I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lma5;->a:Lma5;

    .line 68
    .line 69
    return-object v0
.end method
