.class public final Lj64;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:B

.field public b:S

.field public c:S

.field public d:B

.field public e:I

.field public f:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj64;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj64;

    .line 12
    .line 13
    iget-byte v1, p0, Lj64;->a:B

    .line 14
    .line 15
    iget-byte v3, p1, Lj64;->a:B

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-short v1, p0, Lj64;->b:S

    .line 21
    .line 22
    iget-short v3, p1, Lj64;->b:S

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-short v1, p0, Lj64;->c:S

    .line 28
    .line 29
    iget-short v3, p1, Lj64;->c:S

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-byte v1, p0, Lj64;->d:B

    .line 35
    .line 36
    iget-byte v3, p1, Lj64;->d:B

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lj64;->e:I

    .line 42
    .line 43
    iget v3, p1, Lj64;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-wide v3, p0, Lj64;->f:J

    .line 49
    .line 50
    iget-wide p0, p1, Lj64;->f:J

    .line 51
    .line 52
    cmp-long p0, v3, p0

    .line 53
    .line 54
    if-eqz p0, :cond_7

    .line 55
    .line 56
    return v2

    .line 57
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lj64;->a:B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Byte;->hashCode(B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-short v2, p0, Lj64;->b:S

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Short;->hashCode(S)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-short v0, p0, Lj64;->c:S

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-byte v2, p0, Lj64;->d:B

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Byte;->hashCode(B)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget v0, p0, Lj64;->e:I

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lrv0;->c(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v1, p0, Lj64;->f:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-wide v1, -0x1f2f840404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-byte v1, p0, Lj64;->a:B

    .line 16
    .line 17
    const-wide v2, -0x1f30d40404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lrv0;->v(Ljava/lang/StringBuilder;IJ)V

    .line 23
    .line 24
    .line 25
    iget-short v1, p0, Lj64;->b:S

    .line 26
    .line 27
    const-wide v2, -0x1f31840404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lrv0;->v(Ljava/lang/StringBuilder;IJ)V

    .line 33
    .line 34
    .line 35
    iget-short v1, p0, Lj64;->c:S

    .line 36
    .line 37
    const-wide v2, -0x1f32140404bd8L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lrv0;->v(Ljava/lang/StringBuilder;IJ)V

    .line 43
    .line 44
    .line 45
    iget-byte v1, p0, Lj64;->d:B

    .line 46
    .line 47
    const-wide v2, -0x1f32a40404bd8L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lrv0;->v(Ljava/lang/StringBuilder;IJ)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lj64;->e:I

    .line 56
    .line 57
    const-wide v2, -0x1f33840404bd8L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Lrv0;->v(Ljava/lang/StringBuilder;IJ)V

    .line 63
    .line 64
    .line 65
    iget-wide v1, p0, Lj64;->f:J

    .line 66
    .line 67
    const/16 p0, 0x29

    .line 68
    .line 69
    invoke-static {v0, v1, v2, p0}, Lpp3;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
