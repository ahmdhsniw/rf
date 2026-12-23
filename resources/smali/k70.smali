.class public final synthetic Lk70;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:F

.field public synthetic n:F

.field public synthetic o:Z

.field public synthetic p:Ls33;

.field public synthetic q:F

.field public synthetic r:Lam0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk70;->m:F

    .line 2
    .line 3
    iget v1, p0, Lk70;->n:F

    .line 4
    .line 5
    iget-boolean v2, p0, Lk70;->o:Z

    .line 6
    .line 7
    iget-object v3, p0, Lk70;->p:Ls33;

    .line 8
    .line 9
    iget v4, p0, Lk70;->q:F

    .line 10
    .line 11
    iget-object v5, p0, Lk70;->r:Lam0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Liy1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-static {p0}, Lij2;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static/range {v0 .. v7}, Lxc5;->b(FFZLs33;FLam0;Liy1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lma5;->a:Lma5;

    .line 30
    .line 31
    return-object p0
.end method
