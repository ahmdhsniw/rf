.class public final synthetic Lqi;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:Ldf0;

.field public synthetic o:Z

.field public synthetic p:Lml4;

.field public synthetic q:Lud1;

.field public synthetic r:Lud1;

.field public synthetic s:Lud1;

.field public synthetic t:Lud1;

.field public synthetic u:Lam0;

.field public synthetic v:Z

.field public synthetic w:Lkx1;

.field public synthetic x:I

.field public synthetic y:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqi;->m:Ls33;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lqi;->n:Ldf0;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-boolean v2, v0, Lqi;->o:Z

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Lqi;->p:Lml4;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lqi;->q:Lud1;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Lqi;->r:Lud1;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v0, Lqi;->s:Lud1;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-object v7, v0, Lqi;->t:Lud1;

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget-object v8, v0, Lqi;->u:Lam0;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-boolean v9, v0, Lqi;->v:Z

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Lqi;->w:Lkx1;

    .line 34
    .line 35
    iget v12, v0, Lqi;->x:I

    .line 36
    .line 37
    iget v13, v0, Lqi;->y:I

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Liy1;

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
    move-object v15, v11

    .line 57
    move-object v11, v0

    .line 58
    move-object v0, v15

    .line 59
    invoke-static/range {v0 .. v13}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lma5;->a:Lma5;

    .line 63
    .line 64
    return-object v0
.end method
