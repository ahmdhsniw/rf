.class public final synthetic Lfd1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:F

.field public synthetic o:J

.field public synthetic p:I

.field public synthetic q:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lfd1;->m:Ls33;

    .line 2
    .line 3
    iget v1, p0, Lfd1;->n:F

    .line 4
    .line 5
    iget-wide v2, p0, Lfd1;->o:J

    .line 6
    .line 7
    iget v4, p0, Lfd1;->p:I

    .line 8
    .line 9
    iget v6, p0, Lfd1;->q:I

    .line 10
    .line 11
    check-cast p1, Liy1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    or-int/lit8 p0, v4, 0x1

    .line 19
    .line 20
    invoke-static {p0}, Lij2;->y(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    move-object v4, p1

    .line 25
    invoke-static/range {v0 .. v6}, Lfv5;->j(Ls33;FJLiy1;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lma5;->a:Lma5;

    .line 29
    .line 30
    return-object p0
.end method
