.class public final synthetic Lyo1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ltw1;

.field public synthetic n:Ll25;

.field public synthetic o:F

.field public synthetic p:Ls33;

.field public synthetic q:Lml4;

.field public synthetic r:J

.field public synthetic s:J

.field public synthetic t:Lto1;

.field public synthetic u:Lgp0;

.field public synthetic v:I

.field public synthetic w:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyo1;->m:Ltw1;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lyo1;->n:Ll25;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget v2, v0, Lyo1;->o:F

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Lyo1;->p:Ls33;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lyo1;->q:Lml4;

    .line 16
    .line 17
    move-object v7, v5

    .line 18
    iget-wide v5, v0, Lyo1;->r:J

    .line 19
    .line 20
    move-object v9, v7

    .line 21
    iget-wide v7, v0, Lyo1;->s:J

    .line 22
    .line 23
    move-object v10, v9

    .line 24
    iget-object v9, v0, Lyo1;->t:Lto1;

    .line 25
    .line 26
    move-object v11, v10

    .line 27
    iget-object v10, v0, Lyo1;->u:Lgp0;

    .line 28
    .line 29
    iget v12, v0, Lyo1;->v:I

    .line 30
    .line 31
    iget v0, v0, Lyo1;->w:I

    .line 32
    .line 33
    move-object/from16 v13, p1

    .line 34
    .line 35
    check-cast v13, Liy1;

    .line 36
    .line 37
    move-object/from16 v14, p2

    .line 38
    .line 39
    check-cast v14, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 v12, v12, 0x1

    .line 45
    .line 46
    invoke-static {v12}, Lij2;->y(I)I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-static {v0}, Lij2;->y(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move-object v15, v13

    .line 55
    move v13, v0

    .line 56
    move-object v0, v11

    .line 57
    move-object v11, v15

    .line 58
    invoke-static/range {v0 .. v13}, Lbp1;->b(Ltw1;Ll25;FLs33;Lml4;JJLto1;Lgp0;Liy1;II)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lma5;->a:Lma5;

    .line 62
    .line 63
    return-object v0
.end method
