.class public final synthetic Luc0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ltw1;

.field public synthetic n:Ls33;

.field public synthetic o:Z

.field public synthetic p:Lml4;

.field public synthetic q:Lnc0;

.field public synthetic r:Luh3;

.field public synthetic s:Lkx1;

.field public synthetic t:I

.field public synthetic u:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Luc0;->m:Ltw1;

    .line 2
    .line 3
    iget-object v1, p0, Luc0;->n:Ls33;

    .line 4
    .line 5
    iget-boolean v2, p0, Luc0;->o:Z

    .line 6
    .line 7
    iget-object v3, p0, Luc0;->p:Lml4;

    .line 8
    .line 9
    iget-object v4, p0, Luc0;->q:Lnc0;

    .line 10
    .line 11
    iget-object v5, p0, Luc0;->r:Luh3;

    .line 12
    .line 13
    iget-object v6, p0, Luc0;->s:Lkx1;

    .line 14
    .line 15
    iget v7, p0, Luc0;->t:I

    .line 16
    .line 17
    iget v9, p0, Luc0;->u:I

    .line 18
    .line 19
    check-cast p1, Liy1;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p0, v7, 0x1

    .line 27
    .line 28
    invoke-static {p0}, Lij2;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    move-object v7, p1

    .line 33
    invoke-static/range {v0 .. v9}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lma5;->a:Lma5;

    .line 37
    .line 38
    return-object p0
.end method
