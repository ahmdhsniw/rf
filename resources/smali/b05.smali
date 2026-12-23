.class public final synthetic Lb05;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Lvw1;

.field public synthetic o:Ls33;

.field public synthetic p:Z

.field public synthetic q:Ll25;

.field public synthetic r:Ljx1;

.field public synthetic s:Lg15;

.field public synthetic t:Llj2;

.field public synthetic u:Ljj2;

.field public synthetic v:Z

.field public synthetic w:I

.field public synthetic x:I

.field public synthetic y:Lml4;

.field public synthetic z:Lkz4;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb05;->m:Ljava/lang/String;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lb05;->n:Lvw1;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lb05;->o:Ls33;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-boolean v3, v0, Lb05;->p:Z

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lb05;->q:Ll25;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Lb05;->r:Ljx1;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v0, Lb05;->s:Lg15;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-object v7, v0, Lb05;->t:Llj2;

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget-object v8, v0, Lb05;->u:Ljj2;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-boolean v9, v0, Lb05;->v:Z

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget v10, v0, Lb05;->w:I

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget v11, v0, Lb05;->x:I

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget-object v12, v0, Lb05;->y:Lml4;

    .line 40
    .line 41
    iget-object v0, v0, Lb05;->z:Lkz4;

    .line 42
    .line 43
    move-object/from16 v14, p1

    .line 44
    .line 45
    check-cast v14, Liy1;

    .line 46
    .line 47
    move-object/from16 v15, p2

    .line 48
    .line 49
    check-cast v15, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const v15, 0xc00181

    .line 55
    .line 56
    .line 57
    invoke-static {v15}, Lij2;->y(I)I

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    move-object/from16 v16, v13

    .line 62
    .line 63
    move-object v13, v0

    .line 64
    move-object/from16 v0, v16

    .line 65
    .line 66
    invoke-static/range {v0 .. v15}, Lei2;->d(Ljava/lang/String;Lvw1;Ls33;ZLl25;Ljx1;Lg15;Llj2;Ljj2;ZIILml4;Lkz4;Liy1;I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lma5;->a:Lma5;

    .line 70
    .line 71
    return-object v0
.end method
