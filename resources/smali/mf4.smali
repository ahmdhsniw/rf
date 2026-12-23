.class public final synthetic Lmf4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic A:I

.field public synthetic B:I

.field public synthetic C:I

.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Ljava/lang/String;

.field public synthetic q:Ljava/lang/String;

.field public synthetic r:Z

.field public synthetic s:Z

.field public synthetic t:F

.field public synthetic u:F

.field public synthetic v:Ltw1;

.field public synthetic w:Ltw1;

.field public synthetic x:Ltw1;

.field public synthetic y:Ltw1;

.field public synthetic z:Lvw1;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmf4;->m:Ljava/lang/String;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lmf4;->n:Ljava/lang/String;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lmf4;->o:Ljava/lang/String;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Lmf4;->p:Ljava/lang/String;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lmf4;->q:Ljava/lang/String;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-boolean v5, v0, Lmf4;->r:Z

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-boolean v6, v0, Lmf4;->s:Z

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget v7, v0, Lmf4;->t:F

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget v8, v0, Lmf4;->u:F

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-object v9, v0, Lmf4;->v:Ltw1;

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Lmf4;->w:Ltw1;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget-object v11, v0, Lmf4;->x:Ltw1;

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget-object v12, v0, Lmf4;->y:Ltw1;

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    iget-object v13, v0, Lmf4;->z:Lvw1;

    .line 43
    .line 44
    iget v15, v0, Lmf4;->A:I

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    iget v1, v0, Lmf4;->B:I

    .line 49
    .line 50
    iget v0, v0, Lmf4;->C:I

    .line 51
    .line 52
    move-object/from16 v17, p1

    .line 53
    .line 54
    check-cast v17, Liy1;

    .line 55
    .line 56
    move-object/from16 v18, p2

    .line 57
    .line 58
    check-cast v18, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    or-int/lit8 v15, v15, 0x1

    .line 64
    .line 65
    invoke-static {v15}, Lij2;->y(I)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    invoke-static {v1}, Lij2;->y(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    move-object/from16 v19, v17

    .line 74
    .line 75
    move/from16 v17, v0

    .line 76
    .line 77
    move-object v0, v14

    .line 78
    move-object/from16 v14, v19

    .line 79
    .line 80
    move-object/from16 v19, v16

    .line 81
    .line 82
    move/from16 v16, v1

    .line 83
    .line 84
    move-object/from16 v1, v19

    .line 85
    .line 86
    invoke-static/range {v0 .. v17}, Ldi2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLtw1;Ltw1;Ltw1;Ltw1;Lvw1;Liy1;III)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lma5;->a:Lma5;

    .line 90
    .line 91
    return-object v0
.end method
