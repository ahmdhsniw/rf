.class public final synthetic Luw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:I

.field public synthetic n:Ls33;

.field public synthetic o:J

.field public synthetic p:J

.field public synthetic q:F

.field public synthetic r:Lkx1;

.field public synthetic s:Ljx1;

.field public synthetic t:Lgp0;

.field public synthetic u:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Luw4;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Luw4;->n:Ls33;

    .line 4
    .line 5
    iget-wide v2, p0, Luw4;->o:J

    .line 6
    .line 7
    iget-wide v4, p0, Luw4;->p:J

    .line 8
    .line 9
    iget v6, p0, Luw4;->q:F

    .line 10
    .line 11
    iget-object v7, p0, Luw4;->r:Lkx1;

    .line 12
    .line 13
    iget-object v8, p0, Luw4;->s:Ljx1;

    .line 14
    .line 15
    iget-object v9, p0, Luw4;->t:Lgp0;

    .line 16
    .line 17
    iget p0, p0, Luw4;->u:I

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Liy1;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Lij2;->y(I)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    invoke-static/range {v0 .. v11}, Lkj2;->e(ILs33;JJFLkx1;Ljx1;Lgp0;Liy1;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lma5;->a:Lma5;

    .line 37
    .line 38
    return-object p0
.end method
