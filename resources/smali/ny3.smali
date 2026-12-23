.class public final Lny3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_6

    .line 5
    .line 6
    instance-of v0, p1, Lny3;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-wide v0, p0, Lny3;->a:J

    .line 12
    .line 13
    check-cast p1, Lny3;

    .line 14
    .line 15
    iget-wide v2, p1, Lny3;->a:J

    .line 16
    .line 17
    sget v4, Lam0;->n:I

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lo95;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-wide v0, p0, Lny3;->b:J

    .line 27
    .line 28
    iget-wide v2, p1, Lny3;->b:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lo95;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-wide v0, p0, Lny3;->c:J

    .line 38
    .line 39
    iget-wide v2, p1, Lny3;->c:J

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lo95;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-wide v0, p0, Lny3;->d:J

    .line 49
    .line 50
    iget-wide p0, p1, Lny3;->d:J

    .line 51
    .line 52
    invoke-static {v0, v1, p0, p1}, Lo95;->a(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lny3;->a:J

    .line 2
    .line 3
    sget v2, Lam0;->n:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lny3;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lil3;->g(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lny3;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lil3;->g(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v1, p0, Lny3;->d:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method
