.class public final synthetic Lgx3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Llx3;

.field public synthetic n:Lux3;

.field public synthetic o:Z

.field public synthetic p:Ls33;

.field public synthetic q:F

.field public synthetic r:Lml4;

.field public synthetic s:J

.field public synthetic t:F

.field public synthetic u:Lgp0;

.field public synthetic v:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lgx3;->m:Llx3;

    .line 2
    .line 3
    iget-object v1, p0, Lgx3;->n:Lux3;

    .line 4
    .line 5
    iget-boolean v2, p0, Lgx3;->o:Z

    .line 6
    .line 7
    iget-object v3, p0, Lgx3;->p:Ls33;

    .line 8
    .line 9
    iget v4, p0, Lgx3;->q:F

    .line 10
    .line 11
    iget-object v5, p0, Lgx3;->r:Lml4;

    .line 12
    .line 13
    iget-wide v6, p0, Lgx3;->s:J

    .line 14
    .line 15
    iget v8, p0, Lgx3;->t:F

    .line 16
    .line 17
    iget-object v9, p0, Lgx3;->u:Lgp0;

    .line 18
    .line 19
    iget p0, p0, Lgx3;->v:I

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    check-cast v10, Liy1;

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
    move-result v11

    .line 35
    invoke-virtual/range {v0 .. v11}, Llx3;->b(Lux3;ZLs33;FLml4;JFLgp0;Liy1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lma5;->a:Lma5;

    .line 39
    .line 40
    return-object p0
.end method
