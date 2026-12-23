.class public final synthetic Lcu4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:Ljx1;

.field public synthetic o:I

.field public synthetic p:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcu4;->m:Ls33;

    .line 2
    .line 3
    iget-object v1, p0, Lcu4;->n:Ljx1;

    .line 4
    .line 5
    iget v2, p0, Lcu4;->o:I

    .line 6
    .line 7
    iget p0, p0, Lcu4;->p:I

    .line 8
    .line 9
    check-cast p1, Liy1;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p2, v2, 0x1

    .line 17
    .line 18
    invoke-static {p2}, Lij2;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {v0, v1, p1, p2, p0}, Lk41;->j(Ls33;Ljx1;Liy1;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lma5;->a:Lma5;

    .line 26
    .line 27
    return-object p0
.end method
