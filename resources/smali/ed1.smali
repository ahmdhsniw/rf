.class public final synthetic Led1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:F

.field public synthetic n:J


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Led1;->m:F

    .line 2
    .line 3
    iget-wide v2, p0, Led1;->n:J

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lwf1;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ln71;->C(F)F

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    invoke-interface {v1, v0}, Ln71;->C(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 p1, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr p0, p1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-long v4, v4

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v6, p0

    .line 30
    const/16 p0, 0x20

    .line 31
    .line 32
    shl-long/2addr v4, p0

    .line 33
    const-wide v9, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v6, v9

    .line 39
    or-long/2addr v4, v6

    .line 40
    invoke-interface {v1}, Lwf1;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    shr-long/2addr v6, p0

    .line 45
    long-to-int v6, v6

    .line 46
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-interface {v1, v0}, Ln71;->C(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-float/2addr v0, p1

    .line 55
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-long v6, p1

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-long v11, p1

    .line 65
    shl-long p0, v6, p0

    .line 66
    .line 67
    and-long v6, v11, v9

    .line 68
    .line 69
    or-long/2addr v6, p0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/16 v11, 0x1f0

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v1 .. v11}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lma5;->a:Lma5;

    .line 78
    .line 79
    return-object p0
.end method
