.class public final synthetic Lwh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Lqm3;

.field public synthetic n:I

.field public synthetic o:I

.field public synthetic p:Lqm3;

.field public synthetic q:I

.field public synthetic r:Lqm3;

.field public synthetic s:I


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lwh0;->m:Lqm3;

    .line 2
    .line 3
    iget v1, p0, Lwh0;->n:I

    .line 4
    .line 5
    iget v2, p0, Lwh0;->o:I

    .line 6
    .line 7
    iget-object v3, p0, Lwh0;->p:Lqm3;

    .line 8
    .line 9
    iget v4, p0, Lwh0;->q:I

    .line 10
    .line 11
    iget-object v5, p0, Lwh0;->r:Lqm3;

    .line 12
    .line 13
    iget p0, p0, Lwh0;->s:I

    .line 14
    .line 15
    check-cast p1, Lpm3;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/high16 v8, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sub-int v1, v2, v1

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    div-float/2addr v1, v8

    .line 28
    mul-float/2addr v1, v7

    .line 29
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p1, v0, v6, v1}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p1, v3, v4, v6}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 37
    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget v0, v3, Lqm3;->m:I

    .line 42
    .line 43
    add-int/2addr v4, v0

    .line 44
    sub-int/2addr v2, p0

    .line 45
    int-to-float p0, v2

    .line 46
    div-float/2addr p0, v8

    .line 47
    mul-float/2addr p0, v7

    .line 48
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p1, v5, v4, p0}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p0, Lma5;->a:Lma5;

    .line 56
    .line 57
    return-object p0
.end method
