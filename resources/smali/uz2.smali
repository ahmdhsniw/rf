.class public final synthetic Luz2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Ls33;

.field public synthetic o:J

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:Let1;

.field public synthetic s:F

.field public synthetic t:J

.field public synthetic u:I

.field public synthetic v:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luz2;->m:Ljava/lang/String;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Luz2;->n:Ls33;

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    iget-wide v2, v0, Luz2;->o:J

    .line 10
    .line 11
    move-object v6, v4

    .line 12
    iget-wide v4, v0, Luz2;->p:J

    .line 13
    .line 14
    move-object v8, v6

    .line 15
    iget-wide v6, v0, Luz2;->q:J

    .line 16
    .line 17
    move-object v9, v8

    .line 18
    iget-object v8, v0, Luz2;->r:Let1;

    .line 19
    .line 20
    move-object v10, v9

    .line 21
    iget v9, v0, Luz2;->s:F

    .line 22
    .line 23
    move-object v12, v10

    .line 24
    iget-wide v10, v0, Luz2;->t:J

    .line 25
    .line 26
    iget v13, v0, Luz2;->u:I

    .line 27
    .line 28
    iget v14, v0, Luz2;->v:I

    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Liy1;

    .line 33
    .line 34
    move-object/from16 v15, p2

    .line 35
    .line 36
    check-cast v15, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/lit8 v13, v13, 0x1

    .line 42
    .line 43
    invoke-static {v13}, Lij2;->y(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    move-object/from16 v16, v12

    .line 48
    .line 49
    move-object v12, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    invoke-static/range {v0 .. v14}, Lnn2;->a(Ljava/lang/String;Ls33;JJJLet1;FJLiy1;II)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lma5;->a:Lma5;

    .line 56
    .line 57
    return-object v0
.end method
