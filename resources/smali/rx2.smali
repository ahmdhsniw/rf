.class public final Lrx2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lox2;


# instance fields
.field public a:Lj43;

.field public b:Lue0;

.field public c:Lue0;


# virtual methods
.method public final a([B[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrx2;->a:Lj43;

    .line 2
    .line 3
    iget-object p0, p0, Lrx2;->c:Lue0;

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x5

    .line 7
    if-le v1, v2, :cond_3

    .line 8
    .line 9
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    array-length v3, p1

    .line 14
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1}, Lj43;->k([B)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lyq3;

    .line 37
    .line 38
    iget-object v4, v3, Lyq3;->e:Lyg3;

    .line 39
    .line 40
    sget-object v5, Lyg3;->p:Lyg3;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    sget-object v4, Lsx2;->b:[B

    .line 49
    .line 50
    filled-new-array {p2, v4}, [[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lal5;->t([[B)[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move-object v4, p2

    .line 60
    :goto_1
    :try_start_0
    iget-object v3, v3, Lyq3;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lox2;

    .line 63
    .line 64
    invoke-interface {v3, v2, v4}, Lox2;->a([B[B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception v3

    .line 72
    sget-object v4, Lsx2;->a:Ljava/util/logging/Logger;

    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, "tag prefix matches a key, but cannot verify: "

    .line 77
    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget-object v1, Lp85;->n:[B

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lj43;->k([B)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :catch_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lyq3;

    .line 113
    .line 114
    :try_start_1
    iget-object v1, v1, Lyq3;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lox2;

    .line 117
    .line 118
    invoke-interface {v1, p1, p2}, Lox2;->a([B[B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void

    .line 125
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string p0, "invalid MAC"

    .line 129
    .line 130
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string p0, "tag too short"

    .line 138
    .line 139
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final b([B)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lrx2;->b:Lue0;

    .line 2
    .line 3
    iget-object p0, p0, Lrx2;->a:Lj43;

    .line 4
    .line 5
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyq3;

    .line 8
    .line 9
    iget-object v1, p0, Lyq3;->e:Lyg3;

    .line 10
    .line 11
    sget-object v2, Lyg3;->p:Lyg3;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lsx2;->b:[B

    .line 20
    .line 21
    filled-new-array {p1, v1}, [[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lal5;->t([[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    :try_start_0
    iget-object v1, p0, Lyq3;->c:[B

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    array-length v2, v1

    .line 36
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    iget-object v2, p0, Lyq3;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lox2;

    .line 43
    .line 44
    invoke-interface {v2, p1}, Lox2;->b([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    filled-new-array {v1, p1}, [[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lal5;->t([[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p0, p0, Lyq3;->f:I

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    throw p0
.end method
