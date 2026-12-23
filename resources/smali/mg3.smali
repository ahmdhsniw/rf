.class public final synthetic Lmg3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic A:I

.field public synthetic m:Lg84;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Ljx1;

.field public synthetic p:Z

.field public synthetic q:Z

.field public synthetic r:Lg15;

.field public synthetic s:Lh63;

.field public synthetic t:Z

.field public synthetic u:Ljx1;

.field public synthetic v:Ljx1;

.field public synthetic w:Ljx1;

.field public synthetic x:Lkz4;

.field public synthetic y:Luh3;

.field public synthetic z:Lgp0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmg3;->m:Lg84;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lmg3;->n:Ljava/lang/String;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lmg3;->o:Ljx1;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-boolean v3, v0, Lmg3;->p:Z

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-boolean v4, v0, Lmg3;->q:Z

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Lmg3;->r:Lg15;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v0, Lmg3;->s:Lh63;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-boolean v7, v0, Lmg3;->t:Z

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget-object v8, v0, Lmg3;->u:Ljx1;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-object v9, v0, Lmg3;->v:Ljx1;

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Lmg3;->w:Ljx1;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget-object v11, v0, Lmg3;->x:Lkz4;

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget-object v12, v0, Lmg3;->y:Luh3;

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    iget-object v13, v0, Lmg3;->z:Lgp0;

    .line 43
    .line 44
    iget v0, v0, Lmg3;->A:I

    .line 45
    .line 46
    move-object/from16 v15, p1

    .line 47
    .line 48
    check-cast v15, Liy1;

    .line 49
    .line 50
    move-object/from16 v16, p2

    .line 51
    .line 52
    check-cast v16, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    or-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    invoke-static {v0}, Lij2;->y(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move-object/from16 v17, v15

    .line 64
    .line 65
    move v15, v0

    .line 66
    move-object v0, v14

    .line 67
    move-object/from16 v14, v17

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v15}, Lg84;->l(Ljava/lang/String;Ljx1;ZZLg15;Lh63;ZLjx1;Ljx1;Ljx1;Lkz4;Luh3;Lgp0;Liy1;I)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lma5;->a:Lma5;

    .line 73
    .line 74
    return-object v0
.end method
