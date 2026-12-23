.class public final synthetic Lbl1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:Z

.field public synthetic o:Lvw1;

.field public synthetic p:Ldf0;

.field public synthetic q:Z

.field public synthetic r:Lud1;

.field public synthetic s:Lud1;

.field public synthetic t:Lud1;

.field public synthetic u:Lud1;

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:I

.field public synthetic y:Lgp0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbl1;->m:Ls33;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-boolean v1, v0, Lbl1;->n:Z

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lbl1;->o:Lvw1;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Lbl1;->p:Ldf0;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-boolean v4, v0, Lbl1;->q:Z

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Lbl1;->r:Lud1;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v0, Lbl1;->s:Lud1;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-object v7, v0, Lbl1;->t:Lud1;

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget-object v8, v0, Lbl1;->u:Lud1;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-boolean v9, v0, Lbl1;->v:Z

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-boolean v10, v0, Lbl1;->w:Z

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget v11, v0, Lbl1;->x:I

    .line 37
    .line 38
    iget-object v0, v0, Lbl1;->y:Lgp0;

    .line 39
    .line 40
    move-object/from16 v13, p1

    .line 41
    .line 42
    check-cast v13, Liy1;

    .line 43
    .line 44
    move-object/from16 v14, p2

    .line 45
    .line 46
    check-cast v14, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v14, 0x1

    .line 52
    invoke-static {v14}, Lij2;->y(I)I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    move-object v15, v12

    .line 57
    move-object v12, v0

    .line 58
    move-object v0, v15

    .line 59
    invoke-static/range {v0 .. v14}, Lga;->f(Ls33;ZLvw1;Ldf0;ZLud1;Lud1;Lud1;Lud1;ZZILgp0;Liy1;I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lma5;->a:Lma5;

    .line 63
    .line 64
    return-object v0
.end method
