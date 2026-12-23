.class public final Ltp5;
.super Ljl0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# virtual methods
.method public final A()I
    .locals 2

    .line 1
    iget v0, p0, Ltp5;->h:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Ltp5;->f:I

    .line 11
    .line 12
    sub-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget v0, p0, Ltp5;->f:I

    .line 2
    .line 3
    iget p0, p0, Ltp5;->e:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final C()I
    .locals 0

    .line 1
    iget p0, p0, Ltp5;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final D(I)[B
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Ltp5;->e:I

    .line 4
    .line 5
    iget v1, p0, Ltp5;->f:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-le p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/2addr p1, v1

    .line 12
    iput p1, p0, Ltp5;->f:I

    .line 13
    .line 14
    iget-object p0, p0, Ltp5;->d:[B

    .line 15
    .line 16
    invoke-static {p0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    if-gtz p1, :cond_3

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    sget-object p0, Lrq5;->a:[B

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 30
    .line 31
    invoke-static {p1}, Lg15;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 36
    .line 37
    invoke-static {p1}, Lg15;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final E([BII)I
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p2

    .line 3
    sub-int/2addr v0, p3

    .line 4
    if-ltz v0, :cond_2

    .line 5
    .line 6
    or-int v0, p2, p3

    .line 7
    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iget v0, p0, Ltp5;->e:I

    .line 15
    .line 16
    iget v1, p0, Ltp5;->f:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_1
    iget-object v0, p0, Ltp5;->d:[B

    .line 28
    .line 29
    iget v1, p0, Ltp5;->f:I

    .line 30
    .line 31
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Ltp5;->f:I

    .line 35
    .line 36
    add-int/2addr p1, p3

    .line 37
    iput p1, p0, Ltp5;->f:I

    .line 38
    .line 39
    return p3

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final F(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Ltp5;->e:I

    .line 4
    .line 5
    iget v1, p0, Ltp5;->f:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-le p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/2addr v1, p1

    .line 12
    iput v1, p0, Ltp5;->f:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    if-gez p1, :cond_2

    .line 16
    .line 17
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 18
    .line 19
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 24
    .line 25
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final K()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltp5;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ltp5;->g:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ltp5;->f0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Ltp5;->g:I

    .line 16
    .line 17
    ushr-int/lit8 p0, v0, 0x3

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const-string p0, "Protocol message contained an invalid tag (zero)."

    .line 23
    .line 24
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final L(I)V
    .locals 0

    .line 1
    iget p0, p0, Ltp5;->g:I

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message end-group tag did not match expected tag."

    .line 7
    .line 8
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final M(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ltp5;->d:[B

    .line 2
    .line 3
    and-int/lit8 v1, p1, 0x7

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    if-eq v1, v3, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v4, 0x3

    .line 16
    if-eq v1, v4, :cond_3

    .line 17
    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ltp5;->F(I)V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    invoke-static {}, Lg15;->c()V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    iget p1, p0, Ljl0;->b:I

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ltp5;->L(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return v2

    .line 40
    :cond_3
    invoke-virtual {p0}, Ljl0;->J()V

    .line 41
    .line 42
    .line 43
    ushr-int/2addr p1, v4

    .line 44
    shl-int/2addr p1, v4

    .line 45
    or-int/2addr p1, v0

    .line 46
    invoke-virtual {p0, p1}, Ltp5;->L(I)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    invoke-virtual {p0}, Ltp5;->f0()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Ltp5;->F(I)V

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :cond_5
    const/16 p1, 0x8

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ltp5;->F(I)V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_6
    iget p1, p0, Ltp5;->e:I

    .line 65
    .line 66
    iget v1, p0, Ltp5;->f:I

    .line 67
    .line 68
    sub-int/2addr p1, v1

    .line 69
    const-string v1, "CodedInputStream encountered a malformed varint."

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    if-lt p1, v4, :cond_9

    .line 74
    .line 75
    :goto_1
    if-ge v2, v4, :cond_8

    .line 76
    .line 77
    iget p1, p0, Ltp5;->f:I

    .line 78
    .line 79
    add-int/lit8 v5, p1, 0x1

    .line 80
    .line 81
    iput v5, p0, Ltp5;->f:I

    .line 82
    .line 83
    aget-byte p1, v0, p1

    .line 84
    .line 85
    if-ltz p1, :cond_7

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_8
    invoke-static {v1}, Lg15;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_9
    :goto_2
    if-ge v2, v4, :cond_c

    .line 96
    .line 97
    iget p1, p0, Ltp5;->f:I

    .line 98
    .line 99
    iget v5, p0, Ltp5;->e:I

    .line 100
    .line 101
    if-eq p1, v5, :cond_b

    .line 102
    .line 103
    add-int/lit8 v5, p1, 0x1

    .line 104
    .line 105
    iput v5, p0, Ltp5;->f:I

    .line 106
    .line 107
    aget-byte p1, v0, p1

    .line 108
    .line 109
    if-gez p1, :cond_a

    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_a
    :goto_3
    return v3

    .line 115
    :cond_b
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 116
    .line 117
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_c
    invoke-static {v1}, Lg15;->f(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0
.end method

.method public final N()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltp5;->j0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final O()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltp5;->i0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final P()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltp5;->g0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final Q()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltp5;->g0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final R()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltp5;->f0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final S()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltp5;->j0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final T()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltp5;->i0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final U()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltp5;->g0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final V()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ltp5;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Ltp5;->e:I

    .line 8
    .line 9
    iget v2, p0, Ltp5;->f:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Ltp5;->d:[B

    .line 16
    .line 17
    new-instance v3, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v3, v1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Ltp5;->f:I

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    iput v1, p0, Ltp5;->f:I

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string p0, ""

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    if-gez v0, :cond_3

    .line 36
    .line 37
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 38
    .line 39
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_3
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 45
    .line 46
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1
.end method

.method public final W()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltp5;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Ltp5;->e:I

    .line 8
    .line 9
    iget v2, p0, Ltp5;->f:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Ltp5;->d:[B

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lxr5;->d([BII)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Ltp5;->f:I

    .line 22
    .line 23
    add-int/2addr v2, v0

    .line 24
    iput v2, p0, Ltp5;->f:I

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string p0, ""

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    if-gtz v0, :cond_3

    .line 34
    .line 35
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 36
    .line 37
    invoke-static {v0}, Lg15;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 42
    .line 43
    invoke-static {v0}, Lg15;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final X()Lrp5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltp5;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Ltp5;->e:I

    .line 8
    .line 9
    iget v2, p0, Ltp5;->f:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ltp5;->d:[B

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lsp5;->o([BII)Lrp5;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p0, Ltp5;->f:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    iput v2, p0, Ltp5;->f:I

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lsp5;->n:Lrp5;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Ltp5;->D(I)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lsp5;->n:Lrp5;

    .line 36
    .line 37
    array-length v0, p0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lsp5;->n:Lrp5;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    new-instance v0, Lrp5;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lrp5;-><init>([B)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final Y()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltp5;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Ltp5;->D(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final Z()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltp5;->f0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final a0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltp5;->f0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltp5;->i0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltp5;->j0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final d0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltp5;->f0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    ushr-int/lit8 v0, p0, 0x1

    .line 6
    .line 7
    and-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    neg-int p0, p0

    .line 10
    xor-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final e0()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ltp5;->g0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x1

    .line 6
    ushr-long v2, v0, p0

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    and-long/2addr v0, v4

    .line 11
    neg-long v0, v0

    .line 12
    xor-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final f0()I
    .locals 9

    .line 1
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget v2, p0, Ltp5;->f:I

    .line 5
    .line 6
    iget-object v3, p0, Ltp5;->d:[B

    .line 7
    .line 8
    add-int/lit8 v4, v2, 0x1

    .line 9
    .line 10
    aget-byte v5, v3, v2

    .line 11
    .line 12
    if-ltz v5, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v6, v2, 0x2

    .line 17
    .line 18
    aget-byte v4, v3, v4

    .line 19
    .line 20
    shl-int/lit8 v4, v4, 0x7

    .line 21
    .line 22
    xor-int/2addr v4, v5

    .line 23
    if-gez v4, :cond_1

    .line 24
    .line 25
    xor-int/lit8 v5, v4, -0x80

    .line 26
    .line 27
    :goto_0
    move v4, v6

    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v5, v2, 0x3

    .line 31
    .line 32
    aget-byte v6, v3, v6

    .line 33
    .line 34
    shl-int/lit8 v6, v6, 0xe

    .line 35
    .line 36
    xor-int/2addr v4, v6

    .line 37
    if-ltz v4, :cond_2

    .line 38
    .line 39
    xor-int/lit16 v2, v4, 0x3f80

    .line 40
    .line 41
    move v4, v5

    .line 42
    move v5, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-int/lit8 v6, v2, 0x4

    .line 45
    .line 46
    aget-byte v5, v3, v5

    .line 47
    .line 48
    shl-int/lit8 v5, v5, 0x15

    .line 49
    .line 50
    xor-int/2addr v4, v5

    .line 51
    if-gez v4, :cond_3

    .line 52
    .line 53
    const v2, -0x1fc080

    .line 54
    .line 55
    .line 56
    xor-int v5, v4, v2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    add-int/lit8 v5, v2, 0x5

    .line 60
    .line 61
    aget-byte v6, v3, v6

    .line 62
    .line 63
    shl-int/lit8 v7, v6, 0x1c

    .line 64
    .line 65
    xor-int/2addr v4, v7

    .line 66
    const v7, 0xfe03f80

    .line 67
    .line 68
    .line 69
    xor-int/2addr v4, v7

    .line 70
    if-gez v6, :cond_5

    .line 71
    .line 72
    add-int/lit8 v6, v2, 0x6

    .line 73
    .line 74
    aget-byte v5, v3, v5

    .line 75
    .line 76
    if-gez v5, :cond_6

    .line 77
    .line 78
    add-int/lit8 v5, v2, 0x7

    .line 79
    .line 80
    aget-byte v6, v3, v6

    .line 81
    .line 82
    if-gez v6, :cond_5

    .line 83
    .line 84
    add-int/lit8 v6, v2, 0x8

    .line 85
    .line 86
    aget-byte v5, v3, v5

    .line 87
    .line 88
    if-gez v5, :cond_6

    .line 89
    .line 90
    add-int/lit8 v5, v2, 0x9

    .line 91
    .line 92
    aget-byte v6, v3, v6

    .line 93
    .line 94
    if-gez v6, :cond_5

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0xa

    .line 97
    .line 98
    aget-byte v3, v3, v5

    .line 99
    .line 100
    if-ltz v3, :cond_4

    .line 101
    .line 102
    move v5, v4

    .line 103
    move v4, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance v2, Lwq5;

    .line 106
    .line 107
    const-string v3, "CodedInputStream encountered a malformed varint."

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :catch_0
    move-exception v2

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move v8, v5

    .line 116
    move v5, v4

    .line 117
    move v4, v8

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    move v5, v4

    .line 120
    goto :goto_0

    .line 121
    :goto_1
    iput v4, p0, Ltp5;->f:I

    .line 122
    .line 123
    iget v2, p0, Ltp5;->e:I

    .line 124
    .line 125
    if-gt v4, v2, :cond_7

    .line 126
    .line 127
    return v5

    .line 128
    :cond_7
    new-instance v2, Lwq5;

    .line 129
    .line 130
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lwq5; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :goto_2
    iget v3, p0, Ltp5;->f:I

    .line 135
    .line 136
    iget p0, p0, Ltp5;->e:I

    .line 137
    .line 138
    if-le v3, p0, :cond_8

    .line 139
    .line 140
    invoke-static {v0}, Lg15;->f(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :cond_8
    throw v2

    .line 145
    :catch_1
    invoke-static {v0}, Lg15;->f(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v1
.end method

.method public final g0()J
    .locals 13

    .line 1
    iget-object v0, p0, Ltp5;->d:[B

    .line 2
    .line 3
    iget v1, p0, Ltp5;->f:I

    .line 4
    .line 5
    iget v2, p0, Ltp5;->e:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    add-int/lit8 v5, v1, 0x1

    .line 14
    .line 15
    aget-byte v6, v0, v1

    .line 16
    .line 17
    if-ltz v6, :cond_1

    .line 18
    .line 19
    iput v5, p0, Ltp5;->f:I

    .line 20
    .line 21
    int-to-long v0, v6

    .line 22
    return-wide v0

    .line 23
    :cond_1
    sub-int/2addr v2, v5

    .line 24
    const/16 v7, 0x9

    .line 25
    .line 26
    if-lt v2, v7, :cond_a

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x2

    .line 29
    .line 30
    aget-byte v5, v0, v5

    .line 31
    .line 32
    shl-int/lit8 v5, v5, 0x7

    .line 33
    .line 34
    xor-int/2addr v5, v6

    .line 35
    if-gez v5, :cond_2

    .line 36
    .line 37
    xor-int/lit8 v0, v5, -0x80

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    add-int/lit8 v6, v1, 0x3

    .line 43
    .line 44
    aget-byte v2, v0, v2

    .line 45
    .line 46
    shl-int/lit8 v2, v2, 0xe

    .line 47
    .line 48
    xor-int/2addr v2, v5

    .line 49
    if-ltz v2, :cond_3

    .line 50
    .line 51
    xor-int/lit16 v0, v2, 0x3f80

    .line 52
    .line 53
    int-to-long v0, v0

    .line 54
    :goto_0
    move v2, v6

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_3
    add-int/lit8 v5, v1, 0x4

    .line 58
    .line 59
    aget-byte v6, v0, v6

    .line 60
    .line 61
    shl-int/lit8 v6, v6, 0x15

    .line 62
    .line 63
    xor-int/2addr v2, v6

    .line 64
    if-gez v2, :cond_4

    .line 65
    .line 66
    const v0, -0x1fc080

    .line 67
    .line 68
    .line 69
    xor-int/2addr v0, v2

    .line 70
    int-to-long v0, v0

    .line 71
    move v2, v5

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_4
    add-int/lit8 v6, v1, 0x5

    .line 75
    .line 76
    aget-byte v5, v0, v5

    .line 77
    .line 78
    int-to-long v7, v5

    .line 79
    int-to-long v9, v2

    .line 80
    const/16 v2, 0x1c

    .line 81
    .line 82
    shl-long/2addr v7, v2

    .line 83
    xor-long/2addr v7, v9

    .line 84
    cmp-long v2, v7, v3

    .line 85
    .line 86
    if-ltz v2, :cond_5

    .line 87
    .line 88
    const-wide/32 v0, 0xfe03f80

    .line 89
    .line 90
    .line 91
    xor-long/2addr v0, v7

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    add-int/lit8 v2, v1, 0x6

    .line 94
    .line 95
    aget-byte v5, v0, v6

    .line 96
    .line 97
    int-to-long v5, v5

    .line 98
    const/16 v9, 0x23

    .line 99
    .line 100
    shl-long/2addr v5, v9

    .line 101
    xor-long/2addr v5, v7

    .line 102
    cmp-long v7, v5, v3

    .line 103
    .line 104
    if-gez v7, :cond_6

    .line 105
    .line 106
    const-wide v0, -0x7f01fc080L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :goto_1
    xor-long/2addr v0, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    add-int/lit8 v7, v1, 0x7

    .line 114
    .line 115
    aget-byte v2, v0, v2

    .line 116
    .line 117
    int-to-long v8, v2

    .line 118
    const/16 v2, 0x2a

    .line 119
    .line 120
    shl-long/2addr v8, v2

    .line 121
    xor-long/2addr v5, v8

    .line 122
    cmp-long v2, v5, v3

    .line 123
    .line 124
    if-ltz v2, :cond_7

    .line 125
    .line 126
    const-wide v0, 0x3f80fe03f80L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :goto_2
    xor-long/2addr v0, v5

    .line 132
    move v2, v7

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    add-int/lit8 v2, v1, 0x8

    .line 135
    .line 136
    aget-byte v7, v0, v7

    .line 137
    .line 138
    int-to-long v7, v7

    .line 139
    const/16 v9, 0x31

    .line 140
    .line 141
    shl-long/2addr v7, v9

    .line 142
    xor-long/2addr v5, v7

    .line 143
    cmp-long v7, v5, v3

    .line 144
    .line 145
    if-gez v7, :cond_8

    .line 146
    .line 147
    const-wide v0, -0x1fc07f01fc080L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    add-int/lit8 v7, v1, 0x9

    .line 154
    .line 155
    aget-byte v2, v0, v2

    .line 156
    .line 157
    int-to-long v8, v2

    .line 158
    const/16 v2, 0x38

    .line 159
    .line 160
    shl-long/2addr v8, v2

    .line 161
    xor-long/2addr v5, v8

    .line 162
    cmp-long v2, v5, v3

    .line 163
    .line 164
    if-ltz v2, :cond_9

    .line 165
    .line 166
    const-wide v0, 0xfe03f80fe03f80L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    aget-byte v2, v0, v7

    .line 173
    .line 174
    int-to-long v7, v2

    .line 175
    const/16 v9, 0x3f

    .line 176
    .line 177
    shl-long/2addr v7, v9

    .line 178
    xor-long/2addr v5, v7

    .line 179
    cmp-long v7, v5, v3

    .line 180
    .line 181
    if-ltz v7, :cond_a

    .line 182
    .line 183
    add-int/lit8 v1, v1, 0xa

    .line 184
    .line 185
    if-ltz v2, :cond_a

    .line 186
    .line 187
    const-wide v2, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    xor-long/2addr v2, v5

    .line 193
    move-wide v11, v2

    .line 194
    move v2, v1

    .line 195
    move-wide v0, v11

    .line 196
    :goto_3
    iput v2, p0, Ltp5;->f:I

    .line 197
    .line 198
    return-wide v0

    .line 199
    :cond_a
    :goto_4
    const/4 v1, 0x0

    .line 200
    move-wide v5, v3

    .line 201
    :goto_5
    const/16 v2, 0x40

    .line 202
    .line 203
    if-ge v1, v2, :cond_d

    .line 204
    .line 205
    iget v2, p0, Ltp5;->f:I

    .line 206
    .line 207
    iget v7, p0, Ltp5;->e:I

    .line 208
    .line 209
    if-eq v2, v7, :cond_c

    .line 210
    .line 211
    add-int/lit8 v7, v2, 0x1

    .line 212
    .line 213
    iput v7, p0, Ltp5;->f:I

    .line 214
    .line 215
    aget-byte v2, v0, v2

    .line 216
    .line 217
    and-int/lit8 v7, v2, 0x7f

    .line 218
    .line 219
    int-to-long v7, v7

    .line 220
    shl-long/2addr v7, v1

    .line 221
    or-long/2addr v5, v7

    .line 222
    and-int/lit16 v2, v2, 0x80

    .line 223
    .line 224
    if-nez v2, :cond_b

    .line 225
    .line 226
    return-wide v5

    .line 227
    :cond_b
    add-int/lit8 v1, v1, 0x7

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_c
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 231
    .line 232
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-wide v3

    .line 236
    :cond_d
    const-string p0, "CodedInputStream encountered a malformed varint."

    .line 237
    .line 238
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-wide v3
.end method

.method public final h0(I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget v0, p0, Ltp5;->f:I

    .line 4
    .line 5
    add-int v1, v0, p1

    .line 6
    .line 7
    if-gez v1, :cond_1

    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    sub-int v0, v1, v0

    .line 13
    .line 14
    if-gt p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 18
    .line 19
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_1
    iget p1, p0, Ltp5;->h:I

    .line 25
    .line 26
    if-gt v1, p1, :cond_3

    .line 27
    .line 28
    iput v1, p0, Ltp5;->h:I

    .line 29
    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_2
    iput v1, p0, Ltp5;->e:I

    .line 34
    .line 35
    return p1

    .line 36
    :cond_3
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 37
    .line 38
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 43
    .line 44
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0
.end method

.method public final i0()I
    .locals 4

    .line 1
    iget v0, p0, Ltp5;->f:I

    .line 2
    .line 3
    iget v1, p0, Ltp5;->e:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ltp5;->d:[B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x4

    .line 12
    .line 13
    iput v2, p0, Ltp5;->f:I

    .line 14
    .line 15
    aget-byte p0, v1, v0

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 18
    .line 19
    add-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    aget-byte v2, v1, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    add-int/lit8 v3, v0, 0x2

    .line 26
    .line 27
    aget-byte v3, v1, v3

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    aget-byte v0, v1, v0

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 36
    .line 37
    shl-int/lit8 v1, v2, 0x8

    .line 38
    .line 39
    or-int/2addr p0, v1

    .line 40
    shl-int/lit8 v1, v3, 0x10

    .line 41
    .line 42
    or-int/2addr p0, v1

    .line 43
    shl-int/lit8 v0, v0, 0x18

    .line 44
    .line 45
    or-int/2addr p0, v0

    .line 46
    return p0

    .line 47
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 48
    .line 49
    invoke-static {p0}, Lg15;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final j0()J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltp5;->f:I

    .line 4
    .line 5
    iget v2, v0, Ltp5;->e:I

    .line 6
    .line 7
    sub-int/2addr v2, v1

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-lt v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Ltp5;->d:[B

    .line 13
    .line 14
    add-int/lit8 v4, v1, 0x8

    .line 15
    .line 16
    iput v4, v0, Ltp5;->f:I

    .line 17
    .line 18
    aget-byte v0, v2, v1

    .line 19
    .line 20
    int-to-long v4, v0

    .line 21
    add-int/lit8 v0, v1, 0x1

    .line 22
    .line 23
    aget-byte v0, v2, v0

    .line 24
    .line 25
    int-to-long v6, v0

    .line 26
    const-wide/16 v8, 0xff

    .line 27
    .line 28
    and-long/2addr v6, v8

    .line 29
    and-long/2addr v4, v8

    .line 30
    shl-long/2addr v6, v3

    .line 31
    add-int/lit8 v0, v1, 0x2

    .line 32
    .line 33
    aget-byte v0, v2, v0

    .line 34
    .line 35
    int-to-long v10, v0

    .line 36
    add-int/lit8 v0, v1, 0x3

    .line 37
    .line 38
    aget-byte v0, v2, v0

    .line 39
    .line 40
    int-to-long v12, v0

    .line 41
    add-int/lit8 v0, v1, 0x4

    .line 42
    .line 43
    aget-byte v0, v2, v0

    .line 44
    .line 45
    int-to-long v14, v0

    .line 46
    add-int/lit8 v0, v1, 0x5

    .line 47
    .line 48
    aget-byte v0, v2, v0

    .line 49
    .line 50
    move-wide/from16 v16, v8

    .line 51
    .line 52
    int-to-long v8, v0

    .line 53
    add-int/lit8 v0, v1, 0x6

    .line 54
    .line 55
    aget-byte v0, v2, v0

    .line 56
    .line 57
    move v3, v1

    .line 58
    int-to-long v0, v0

    .line 59
    add-int/lit8 v3, v3, 0x7

    .line 60
    .line 61
    aget-byte v2, v2, v3

    .line 62
    .line 63
    int-to-long v2, v2

    .line 64
    and-long v10, v10, v16

    .line 65
    .line 66
    or-long/2addr v4, v6

    .line 67
    and-long v6, v12, v16

    .line 68
    .line 69
    const/16 v12, 0x10

    .line 70
    .line 71
    shl-long/2addr v10, v12

    .line 72
    or-long/2addr v4, v10

    .line 73
    and-long v10, v14, v16

    .line 74
    .line 75
    const/16 v12, 0x18

    .line 76
    .line 77
    shl-long/2addr v6, v12

    .line 78
    or-long/2addr v4, v6

    .line 79
    and-long v6, v8, v16

    .line 80
    .line 81
    const/16 v8, 0x20

    .line 82
    .line 83
    shl-long v8, v10, v8

    .line 84
    .line 85
    or-long/2addr v4, v8

    .line 86
    and-long v0, v0, v16

    .line 87
    .line 88
    const/16 v8, 0x28

    .line 89
    .line 90
    shl-long/2addr v6, v8

    .line 91
    or-long/2addr v4, v6

    .line 92
    and-long v2, v2, v16

    .line 93
    .line 94
    const/16 v6, 0x30

    .line 95
    .line 96
    shl-long/2addr v0, v6

    .line 97
    or-long/2addr v0, v4

    .line 98
    const/16 v4, 0x38

    .line 99
    .line 100
    shl-long/2addr v2, v4

    .line 101
    or-long/2addr v0, v2

    .line 102
    return-wide v0

    .line 103
    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 104
    .line 105
    invoke-static {v0}, Lg15;->f(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v0, 0x0

    .line 109
    .line 110
    return-wide v0
.end method

.method public final z(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltp5;->h:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    iput p1, p0, Ltp5;->e:I

    .line 7
    .line 8
    return-void
.end method
