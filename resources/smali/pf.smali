.class public final synthetic Lpf;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:F

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:F

.field public synthetic p:F

.field public synthetic q:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lpf;->m:F

    .line 2
    .line 3
    iget-object v1, p0, Lpf;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lpf;->o:F

    .line 6
    .line 7
    iget v3, p0, Lpf;->p:F

    .line 8
    .line 9
    iget v6, p0, Lpf;->q:I

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Liy1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-static {p0}, Lij2;->y(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static/range {v0 .. v6}, Loy0;->b(FLjava/lang/String;FFLiy1;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lma5;->a:Lma5;

    .line 28
    .line 29
    return-object p0
.end method
