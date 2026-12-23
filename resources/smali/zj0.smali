.class public final synthetic Lzj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Lsj0;

.field public synthetic n:Z

.field public synthetic o:Z

.field public synthetic p:Ltw1;

.field public synthetic q:Ltw1;

.field public synthetic r:Ltw1;

.field public synthetic s:Ltw1;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lzj0;->m:Lsj0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzj0;->n:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lzj0;->o:Z

    .line 6
    .line 7
    iget-object v3, p0, Lzj0;->p:Ltw1;

    .line 8
    .line 9
    iget-object v4, p0, Lzj0;->q:Ltw1;

    .line 10
    .line 11
    iget-object v5, p0, Lzj0;->r:Ltw1;

    .line 12
    .line 13
    iget-object v6, p0, Lzj0;->s:Ltw1;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    check-cast v7, Liy1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-static {p0}, Lij2;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-static/range {v0 .. v8}, Lab6;->i(Lsj0;ZZLtw1;Ltw1;Ltw1;Ltw1;Liy1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lma5;->a:Lma5;

    .line 32
    .line 33
    return-object p0
.end method
