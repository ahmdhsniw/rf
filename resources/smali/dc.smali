.class public final synthetic Ldc;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Ltw1;

.field public synthetic o:Ls33;

.field public synthetic p:J

.field public synthetic q:Lse4;

.field public synthetic r:Lro3;

.field public synthetic s:Lml4;

.field public synthetic t:J

.field public synthetic u:F

.field public synthetic v:Lgp0;

.field public synthetic w:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ldc;->m:Z

    .line 4
    .line 5
    move v2, v1

    .line 6
    iget-object v1, v0, Ldc;->n:Ltw1;

    .line 7
    .line 8
    move v3, v2

    .line 9
    iget-object v2, v0, Ldc;->o:Ls33;

    .line 10
    .line 11
    move v5, v3

    .line 12
    iget-wide v3, v0, Ldc;->p:J

    .line 13
    .line 14
    move v6, v5

    .line 15
    iget-object v5, v0, Ldc;->q:Lse4;

    .line 16
    .line 17
    move v7, v6

    .line 18
    iget-object v6, v0, Ldc;->r:Lro3;

    .line 19
    .line 20
    move v8, v7

    .line 21
    iget-object v7, v0, Ldc;->s:Lml4;

    .line 22
    .line 23
    move v10, v8

    .line 24
    iget-wide v8, v0, Ldc;->t:J

    .line 25
    .line 26
    move v11, v10

    .line 27
    iget v10, v0, Ldc;->u:F

    .line 28
    .line 29
    move v12, v11

    .line 30
    iget-object v11, v0, Ldc;->v:Lgp0;

    .line 31
    .line 32
    iget v0, v0, Ldc;->w:I

    .line 33
    .line 34
    move-object/from16 v13, p1

    .line 35
    .line 36
    check-cast v13, Liy1;

    .line 37
    .line 38
    move-object/from16 v14, p2

    .line 39
    .line 40
    check-cast v14, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    invoke-static {v0}, Lij2;->y(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    move-object v15, v13

    .line 52
    move v13, v0

    .line 53
    move v0, v12

    .line 54
    move-object v12, v15

    .line 55
    invoke-static/range {v0 .. v13}, Lgc;->a(ZLtw1;Ls33;JLse4;Lro3;Lml4;JFLgp0;Liy1;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lma5;->a:Lma5;

    .line 59
    .line 60
    return-object v0
.end method
