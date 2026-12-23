.class public final synthetic Lew3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:F

.field public synthetic n:Lbl0;

.field public synthetic o:I


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lew3;->m:F

    .line 2
    .line 3
    iget-object v1, p0, Lew3;->n:Lbl0;

    .line 4
    .line 5
    iget p0, p0, Lew3;->o:I

    .line 6
    .line 7
    check-cast p1, Lmh4;

    .line 8
    .line 9
    new-instance v2, Lsv3;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, v1}, Lfi2;->y(Ljava/lang/Float;Lbl0;)Ljava/lang/Comparable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {v2, v0, v1, p0}, Lsv3;-><init>(FLbl0;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2}, Lkh4;->f(Lmh4;Lsv3;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lma5;->a:Lma5;

    .line 32
    .line 33
    return-object p0
.end method
