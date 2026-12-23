.class public final synthetic Loo4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Ljx1;

.field public synthetic n:J

.field public synthetic o:F

.field public synthetic p:Lic;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Loo4;->m:Ljx1;

    .line 2
    .line 3
    iget-wide v1, p0, Loo4;->n:J

    .line 4
    .line 5
    iget v8, p0, Loo4;->o:F

    .line 6
    .line 7
    iget-object v10, p0, Loo4;->p:Lic;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    check-cast v3, Lwe0;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lpc2;->a(J)Lpc2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, v3, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lze0;->a:Lic;

    .line 23
    .line 24
    const/16 p0, 0x20

    .line 25
    .line 26
    shr-long p0, v1, p0

    .line 27
    .line 28
    long-to-int p0, p0

    .line 29
    int-to-float v6, p0

    .line 30
    const-wide p0, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p0, v1

    .line 36
    long-to-int p0, p0

    .line 37
    int-to-float v7, p0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move v9, v8

    .line 41
    invoke-interface/range {v3 .. v10}, Lwe0;->k(FFFFFFLic;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lma5;->a:Lma5;

    .line 45
    .line 46
    return-object p0
.end method
