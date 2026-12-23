.class public final synthetic Lvw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:I

.field public synthetic n:Lkx1;

.field public synthetic o:Ls33;

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:F

.field public synthetic s:Ljx1;

.field public synthetic t:Lgp0;

.field public synthetic u:Lse4;

.field public synthetic v:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lvw4;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lvw4;->n:Lkx1;

    .line 4
    .line 5
    iget-object v2, p0, Lvw4;->o:Ls33;

    .line 6
    .line 7
    iget-wide v3, p0, Lvw4;->p:J

    .line 8
    .line 9
    iget-wide v5, p0, Lvw4;->q:J

    .line 10
    .line 11
    iget v7, p0, Lvw4;->r:F

    .line 12
    .line 13
    iget-object v8, p0, Lvw4;->s:Ljx1;

    .line 14
    .line 15
    iget-object v9, p0, Lvw4;->t:Lgp0;

    .line 16
    .line 17
    iget-object v10, p0, Lvw4;->u:Lse4;

    .line 18
    .line 19
    iget p0, p0, Lvw4;->v:I

    .line 20
    .line 21
    move-object v11, p1

    .line 22
    check-cast v11, Liy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    or-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    invoke-static {p0}, Lij2;->y(I)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-static/range {v0 .. v12}, Lkj2;->f(ILkx1;Ls33;JJFLjx1;Lgp0;Lse4;Liy1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lma5;->a:Lma5;

    .line 39
    .line 40
    return-object p0
.end method
