.class public final synthetic Law3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:J

.field public synthetic o:J

.field public synthetic p:I

.field public synthetic q:F


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Law3;->m:Ls33;

    .line 2
    .line 3
    iget-wide v1, p0, Law3;->n:J

    .line 4
    .line 5
    iget-wide v3, p0, Law3;->o:J

    .line 6
    .line 7
    iget v5, p0, Law3;->p:I

    .line 8
    .line 9
    iget v6, p0, Law3;->q:F

    .line 10
    .line 11
    move-object v7, p1

    .line 12
    check-cast v7, Liy1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x7

    .line 20
    invoke-static {p0}, Lij2;->y(I)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    invoke-static/range {v0 .. v8}, Lcw3;->d(Ls33;JJIFLiy1;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lma5;->a:Lma5;

    .line 28
    .line 29
    return-object p0
.end method
