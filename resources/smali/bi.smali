.class public final synthetic Lbi;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ljx1;

.field public synthetic n:Ls33;

.field public synthetic o:Ljx1;

.field public synthetic p:Lkx1;

.field public synthetic q:F

.field public synthetic r:Lqg5;

.field public synthetic s:Lq55;

.field public synthetic t:Lxk1;

.field public synthetic u:I

.field public synthetic v:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lbi;->m:Ljx1;

    .line 2
    .line 3
    iget-object v1, p0, Lbi;->n:Ls33;

    .line 4
    .line 5
    iget-object v2, p0, Lbi;->o:Ljx1;

    .line 6
    .line 7
    iget-object v3, p0, Lbi;->p:Lkx1;

    .line 8
    .line 9
    iget v4, p0, Lbi;->q:F

    .line 10
    .line 11
    iget-object v5, p0, Lbi;->r:Lqg5;

    .line 12
    .line 13
    iget-object v6, p0, Lbi;->s:Lq55;

    .line 14
    .line 15
    iget-object v7, p0, Lbi;->t:Lxk1;

    .line 16
    .line 17
    iget v8, p0, Lbi;->u:I

    .line 18
    .line 19
    iget v10, p0, Lbi;->v:I

    .line 20
    .line 21
    check-cast p1, Liy1;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 p0, v8, 0x1

    .line 29
    .line 30
    invoke-static {p0}, Lij2;->y(I)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    move-object v8, p1

    .line 35
    invoke-static/range {v0 .. v10}, Lhi;->b(Ljx1;Ls33;Ljx1;Lkx1;FLqg5;Lq55;Lxk1;Liy1;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lma5;->a:Lma5;

    .line 39
    .line 40
    return-object p0
.end method
