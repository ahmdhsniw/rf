.class public final synthetic Lqr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lmj;

.field public synthetic n:Z

.field public synthetic o:Z

.field public synthetic p:I

.field public synthetic q:Lkx1;

.field public synthetic r:Lkx1;

.field public synthetic s:Lkx1;

.field public synthetic t:Ljx1;

.field public synthetic u:Z


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lqr;->m:Lmj;

    .line 2
    .line 3
    iget-boolean v1, p0, Lqr;->n:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lqr;->o:Z

    .line 6
    .line 7
    iget v3, p0, Lqr;->p:I

    .line 8
    .line 9
    iget-object v4, p0, Lqr;->q:Lkx1;

    .line 10
    .line 11
    iget-object v5, p0, Lqr;->r:Lkx1;

    .line 12
    .line 13
    iget-object v6, p0, Lqr;->s:Lkx1;

    .line 14
    .line 15
    iget-object v7, p0, Lqr;->t:Ljx1;

    .line 16
    .line 17
    iget-boolean v8, p0, Lqr;->u:Z

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    check-cast v9, Liy1;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-static {p0}, Lij2;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    invoke-static/range {v0 .. v10}, Lpf0;->a(Lmj;ZZILkx1;Lkx1;Lkx1;Ljx1;ZLiy1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lma5;->a:Lma5;

    .line 36
    .line 37
    return-object p0
.end method
