.class public final synthetic Leb4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:Ljx1;

.field public synthetic o:Ljx1;

.field public synthetic p:Ljx1;

.field public synthetic q:Ljx1;

.field public synthetic r:I

.field public synthetic s:J

.field public synthetic t:J

.field public synthetic u:Lqg5;

.field public synthetic v:Lgp0;

.field public synthetic w:I

.field public synthetic x:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leb4;->m:Ls33;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Leb4;->n:Ljx1;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Leb4;->o:Ljx1;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Leb4;->p:Ljx1;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Leb4;->q:Ljx1;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget v5, v0, Leb4;->r:I

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    iget-wide v6, v0, Leb4;->s:J

    .line 22
    .line 23
    move-object v10, v8

    .line 24
    iget-wide v8, v0, Leb4;->t:J

    .line 25
    .line 26
    move-object v11, v10

    .line 27
    iget-object v10, v0, Leb4;->u:Lqg5;

    .line 28
    .line 29
    move-object v12, v11

    .line 30
    iget-object v11, v0, Leb4;->v:Lgp0;

    .line 31
    .line 32
    iget v13, v0, Leb4;->w:I

    .line 33
    .line 34
    iget v14, v0, Leb4;->x:I

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Liy1;

    .line 39
    .line 40
    move-object/from16 v15, p2

    .line 41
    .line 42
    check-cast v15, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 v13, v13, 0x1

    .line 48
    .line 49
    invoke-static {v13}, Lij2;->y(I)I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    move-object/from16 v16, v12

    .line 54
    .line 55
    move-object v12, v0

    .line 56
    move-object/from16 v0, v16

    .line 57
    .line 58
    invoke-static/range {v0 .. v14}, Lij2;->h(Ls33;Ljx1;Ljx1;Ljx1;Ljx1;IJJLqg5;Lgp0;Liy1;II)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lma5;->a:Lma5;

    .line 62
    .line 63
    return-object v0
.end method
