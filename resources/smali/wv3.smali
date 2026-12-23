.class public final synthetic Lwv3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls33;

.field public synthetic n:J

.field public synthetic o:F

.field public synthetic p:J

.field public synthetic q:I

.field public synthetic r:F

.field public synthetic s:I

.field public synthetic t:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lwv3;->m:Ls33;

    .line 2
    .line 3
    iget-wide v1, p0, Lwv3;->n:J

    .line 4
    .line 5
    iget v3, p0, Lwv3;->o:F

    .line 6
    .line 7
    iget-wide v4, p0, Lwv3;->p:J

    .line 8
    .line 9
    iget v6, p0, Lwv3;->q:I

    .line 10
    .line 11
    iget v7, p0, Lwv3;->r:F

    .line 12
    .line 13
    iget v8, p0, Lwv3;->s:I

    .line 14
    .line 15
    iget v10, p0, Lwv3;->t:I

    .line 16
    .line 17
    check-cast p1, Liy1;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    or-int/lit8 p0, v8, 0x1

    .line 25
    .line 26
    invoke-static {p0}, Lij2;->y(I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    move-object v8, p1

    .line 31
    invoke-static/range {v0 .. v10}, Lcw3;->a(Ls33;JFJIFLiy1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lma5;->a:Lma5;

    .line 35
    .line 36
    return-object p0
.end method
