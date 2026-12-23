.class public final synthetic Lno4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:F

.field public synthetic n:Lvw1;

.field public synthetic o:Ls33;

.field public synthetic p:Z

.field public synthetic q:Ltw1;

.field public synthetic r:Lfo4;

.field public synthetic s:Lh63;

.field public synthetic t:I

.field public synthetic u:Lgp0;

.field public synthetic v:Lgp0;

.field public synthetic w:Lbl0;

.field public synthetic x:I

.field public synthetic y:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lno4;->m:F

    .line 4
    .line 5
    move v2, v1

    .line 6
    iget-object v1, v0, Lno4;->n:Lvw1;

    .line 7
    .line 8
    move v3, v2

    .line 9
    iget-object v2, v0, Lno4;->o:Ls33;

    .line 10
    .line 11
    move v4, v3

    .line 12
    iget-boolean v3, v0, Lno4;->p:Z

    .line 13
    .line 14
    move v5, v4

    .line 15
    iget-object v4, v0, Lno4;->q:Ltw1;

    .line 16
    .line 17
    move v6, v5

    .line 18
    iget-object v5, v0, Lno4;->r:Lfo4;

    .line 19
    .line 20
    move v7, v6

    .line 21
    iget-object v6, v0, Lno4;->s:Lh63;

    .line 22
    .line 23
    move v8, v7

    .line 24
    iget v7, v0, Lno4;->t:I

    .line 25
    .line 26
    move v9, v8

    .line 27
    iget-object v8, v0, Lno4;->u:Lgp0;

    .line 28
    .line 29
    move v10, v9

    .line 30
    iget-object v9, v0, Lno4;->v:Lgp0;

    .line 31
    .line 32
    move v11, v10

    .line 33
    iget-object v10, v0, Lno4;->w:Lbl0;

    .line 34
    .line 35
    iget v12, v0, Lno4;->x:I

    .line 36
    .line 37
    iget v0, v0, Lno4;->y:I

    .line 38
    .line 39
    move-object/from16 v13, p1

    .line 40
    .line 41
    check-cast v13, Liy1;

    .line 42
    .line 43
    move-object/from16 v14, p2

    .line 44
    .line 45
    check-cast v14, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 v12, v12, 0x1

    .line 51
    .line 52
    invoke-static {v12}, Lij2;->y(I)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    invoke-static {v0}, Lij2;->y(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move-object v15, v13

    .line 61
    move v13, v0

    .line 62
    move v0, v11

    .line 63
    move-object v11, v15

    .line 64
    invoke-static/range {v0 .. v13}, Lbp4;->b(FLvw1;Ls33;ZLtw1;Lfo4;Lh63;ILgp0;Lgp0;Lbl0;Liy1;II)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lma5;->a:Lma5;

    .line 68
    .line 69
    return-object v0
.end method
