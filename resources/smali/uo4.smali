.class public final synthetic Luo4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:F

.field public synthetic o:Llx1;

.field public synthetic p:Lim0;

.field public synthetic q:Ljx1;

.field public synthetic r:Lk73;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Luo4;->m:Z

    .line 2
    .line 3
    iget v1, p0, Luo4;->n:F

    .line 4
    .line 5
    iget-object v2, p0, Luo4;->o:Llx1;

    .line 6
    .line 7
    iget-object v3, p0, Luo4;->p:Lim0;

    .line 8
    .line 9
    iget-object v4, p0, Luo4;->q:Ljx1;

    .line 10
    .line 11
    iget-object v5, p0, Luo4;->r:Lk73;

    .line 12
    .line 13
    check-cast p1, Lwc3;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide p0, p1, Lwc3;->a:J

    .line 18
    .line 19
    const-wide v6, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p0, v6

    .line 25
    :goto_0
    long-to-int p0, p0

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    move v6, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-wide p0, p1, Lwc3;->a:J

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    shr-long/2addr p0, v6

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    sget-object v7, Lbm0;->m:Lbm0;

    .line 39
    .line 40
    invoke-static/range {v0 .. v7}, Lab6;->l(ZFLlx1;Lim0;Ljx1;Lk73;FLbm0;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lma5;->a:Lma5;

    .line 44
    .line 45
    return-object p0
.end method
