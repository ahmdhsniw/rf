.class public final Lw53;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Le41;


# instance fields
.field public m:I

.field public n:Ljava/lang/String;

.field public o:Lbm1;

.field public p:Lit4;

.field public q:Lit4;

.field public r:Lit4;

.field public s:J

.field public t:J

.field public u:Lwf3;

.field public v:Z


# virtual methods
.method public final B()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lw53;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final D()V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw53;->v:Z

    .line 3
    .line 4
    iget-object p0, p0, Lw53;->o:Lbm1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbm1;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget p0, p0, Lw53;->m:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final read([BII)I
    .locals 11

    .line 1
    iget-object v0, p0, Lw53;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lw53;->v:Z

    .line 4
    .line 5
    if-nez v1, :cond_c

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    sub-int/2addr v1, p2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v1, p3, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    if-eqz v1, :cond_b

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-wide v4, p0, Lw53;->s:J

    .line 22
    .line 23
    :cond_2
    :goto_1
    iget-wide v6, p0, Lw53;->s:J

    .line 24
    .line 25
    cmp-long v1, v6, v4

    .line 26
    .line 27
    if-nez v1, :cond_a

    .line 28
    .line 29
    iget v1, p0, Lw53;->m:I

    .line 30
    .line 31
    invoke-static {v1}, Lpp3;->C(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x2

    .line 36
    if-eqz v6, :cond_9

    .line 37
    .line 38
    const/4 v8, 0x3

    .line 39
    if-eq v6, v2, :cond_8

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    if-eq v6, v7, :cond_7

    .line 43
    .line 44
    if-eq v6, v8, :cond_4

    .line 45
    .line 46
    if-eq v6, v9, :cond_3

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    goto :goto_4

    .line 50
    :cond_3
    :goto_2
    return v3

    .line 51
    :cond_4
    iget-object v1, p0, Lw53;->r:Lit4;

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v6, "\r\n--"

    .line 58
    .line 59
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lw53;->u:Lwf3;

    .line 66
    .line 67
    invoke-static {v7}, Lcm2;->h(Lwf3;)Lwf3;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lwf3;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    const-string v8, "\r\n\r\nX-Goog-Hash: "

    .line 78
    .line 79
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Lwf3;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_5
    const-string v6, "--"

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    new-instance v6, Lit4;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v6, v1}, Lit4;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v6, p0, Lw53;->r:Lit4;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v6, v1

    .line 115
    :goto_3
    const/4 v1, 0x5

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    iget-object v6, p0, Lw53;->o:Lbm1;

    .line 118
    .line 119
    move v1, v9

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    iget-object v6, p0, Lw53;->q:Lit4;

    .line 122
    .line 123
    move v1, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_9
    iget-object v6, p0, Lw53;->p:Lit4;

    .line 126
    .line 127
    move v1, v7

    .line 128
    :goto_4
    iget-wide v7, p0, Lw53;->s:J

    .line 129
    .line 130
    invoke-interface {v6, p1, p2, p3}, Le41;->read([BII)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    int-to-long v9, v9

    .line 135
    add-long/2addr v7, v9

    .line 136
    iput-wide v7, p0, Lw53;->s:J

    .line 137
    .line 138
    invoke-interface {v6}, Le41;->D()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v6}, Le41;->n()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_2

    .line 146
    .line 147
    iput v1, p0, Lw53;->m:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    sub-long/2addr v6, v4

    .line 151
    long-to-int p0, v6

    .line 152
    return p0

    .line 153
    :cond_b
    const-string p0, "Buffer length must be greater than or equal to desired number of bytes."

    .line 154
    .line 155
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v3

    .line 159
    :cond_c
    new-instance p0, Ljava/io/IOException;

    .line 160
    .line 161
    const-string p1, "Trying to read from an already-closed stream."

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lw53;->t:J

    .line 2
    .line 3
    return-wide v0
.end method
