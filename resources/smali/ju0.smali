.class public final synthetic Lju0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic A:Lkx1;

.field public synthetic B:I

.field public synthetic C:I

.field public synthetic m:Lc15;

.field public synthetic n:Lvw1;

.field public synthetic o:Ls33;

.field public synthetic p:Ll25;

.field public synthetic q:Lg15;

.field public synthetic r:Lvw1;

.field public synthetic s:Lh63;

.field public synthetic t:Luq4;

.field public synthetic u:Z

.field public synthetic v:I

.field public synthetic w:I

.field public synthetic x:Lx72;

.field public synthetic y:Ljj2;

.field public synthetic z:Z


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Liy1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lju0;->B:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lij2;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lju0;->C:I

    .line 23
    .line 24
    invoke-static {v1}, Lij2;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lju0;->m:Lc15;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lju0;->n:Lvw1;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lju0;->o:Ls33;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lju0;->p:Ll25;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lju0;->q:Lg15;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lju0;->r:Lvw1;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lju0;->s:Lh63;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lju0;->t:Luq4;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Lju0;->u:Z

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Lju0;->v:I

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget v10, v0, Lju0;->w:I

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lju0;->x:Lx72;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lju0;->y:Ljj2;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-boolean v13, v0, Lju0;->z:Z

    .line 68
    .line 69
    iget-object v0, v0, Lju0;->A:Lkx1;

    .line 70
    .line 71
    move-object/from16 v18, v14

    .line 72
    .line 73
    move-object v14, v0

    .line 74
    move-object/from16 v0, v18

    .line 75
    .line 76
    invoke-static/range {v0 .. v17}, Lk41;->d(Lc15;Lvw1;Ls33;Ll25;Lg15;Lvw1;Lh63;Luq4;ZIILx72;Ljj2;ZLkx1;Liy1;II)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lma5;->a:Lma5;

    .line 80
    .line 81
    return-object v0
.end method
