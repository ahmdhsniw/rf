.class public final synthetic Lfq2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic A:I

.field public synthetic m:Ls33;

.field public synthetic n:Llq2;

.field public synthetic o:Luh3;

.field public synthetic p:Z

.field public synthetic q:Lfo1;

.field public synthetic r:Z

.field public synthetic s:Lfb;

.field public synthetic t:Lb8;

.field public synthetic u:Lys;

.field public synthetic v:Ll80;

.field public synthetic w:Lws;

.field public synthetic x:Lvw1;

.field public synthetic y:I

.field public synthetic z:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfq2;->m:Ls33;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lfq2;->n:Llq2;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lfq2;->o:Luh3;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-boolean v3, v0, Lfq2;->p:Z

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lfq2;->q:Lfo1;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-boolean v5, v0, Lfq2;->r:Z

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v0, Lfq2;->s:Lfb;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-object v7, v0, Lfq2;->t:Lb8;

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget-object v8, v0, Lfq2;->u:Lys;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-object v9, v0, Lfq2;->v:Ll80;

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Lfq2;->w:Lws;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget-object v11, v0, Lfq2;->x:Lvw1;

    .line 37
    .line 38
    iget v13, v0, Lfq2;->y:I

    .line 39
    .line 40
    iget v14, v0, Lfq2;->z:I

    .line 41
    .line 42
    iget v15, v0, Lfq2;->A:I

    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Liy1;

    .line 47
    .line 48
    move-object/from16 v16, p2

    .line 49
    .line 50
    check-cast v16, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    or-int/lit8 v13, v13, 0x1

    .line 56
    .line 57
    invoke-static {v13}, Lij2;->y(I)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-static {v14}, Lij2;->y(I)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    move-object/from16 v17, v12

    .line 66
    .line 67
    move-object v12, v0

    .line 68
    move-object/from16 v0, v17

    .line 69
    .line 70
    invoke-static/range {v0 .. v15}, Lul2;->a(Ls33;Llq2;Luh3;ZLfo1;ZLfb;Lb8;Lys;Ll80;Lws;Lvw1;Liy1;III)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lma5;->a:Lma5;

    .line 74
    .line 75
    return-object v0
.end method
