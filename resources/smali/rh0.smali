.class public final synthetic Lrh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Ls33;

.field public synthetic o:Ltw1;

.field public synthetic p:Z

.field public synthetic q:Lgp0;

.field public synthetic r:Ll25;

.field public synthetic s:Lml4;

.field public synthetic t:Ldg4;

.field public synthetic u:Leg4;

.field public synthetic v:Lha0;

.field public synthetic w:F

.field public synthetic x:Luh3;

.field public synthetic y:I

.field public synthetic z:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lrh0;->m:Z

    .line 4
    .line 5
    move v2, v1

    .line 6
    iget-object v1, v0, Lrh0;->n:Ls33;

    .line 7
    .line 8
    move v3, v2

    .line 9
    iget-object v2, v0, Lrh0;->o:Ltw1;

    .line 10
    .line 11
    move v4, v3

    .line 12
    iget-boolean v3, v0, Lrh0;->p:Z

    .line 13
    .line 14
    move v5, v4

    .line 15
    iget-object v4, v0, Lrh0;->q:Lgp0;

    .line 16
    .line 17
    move v6, v5

    .line 18
    iget-object v5, v0, Lrh0;->r:Ll25;

    .line 19
    .line 20
    move v7, v6

    .line 21
    iget-object v6, v0, Lrh0;->s:Lml4;

    .line 22
    .line 23
    move v8, v7

    .line 24
    iget-object v7, v0, Lrh0;->t:Ldg4;

    .line 25
    .line 26
    move v9, v8

    .line 27
    iget-object v8, v0, Lrh0;->u:Leg4;

    .line 28
    .line 29
    move v10, v9

    .line 30
    iget-object v9, v0, Lrh0;->v:Lha0;

    .line 31
    .line 32
    move v11, v10

    .line 33
    iget v10, v0, Lrh0;->w:F

    .line 34
    .line 35
    move v12, v11

    .line 36
    iget-object v11, v0, Lrh0;->x:Luh3;

    .line 37
    .line 38
    iget v13, v0, Lrh0;->y:I

    .line 39
    .line 40
    iget v0, v0, Lrh0;->z:I

    .line 41
    .line 42
    move-object/from16 v14, p1

    .line 43
    .line 44
    check-cast v14, Liy1;

    .line 45
    .line 46
    move-object/from16 v15, p2

    .line 47
    .line 48
    check-cast v15, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    or-int/lit8 v13, v13, 0x1

    .line 54
    .line 55
    invoke-static {v13}, Lij2;->y(I)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-static {v0}, Lij2;->y(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move-object/from16 v16, v14

    .line 64
    .line 65
    move v14, v0

    .line 66
    move v0, v12

    .line 67
    move-object/from16 v12, v16

    .line 68
    .line 69
    invoke-static/range {v0 .. v14}, Lvh0;->c(ZLs33;Ltw1;ZLgp0;Ll25;Lml4;Ldg4;Leg4;Lha0;FLuh3;Liy1;II)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lma5;->a:Lma5;

    .line 73
    .line 74
    return-object v0
.end method
