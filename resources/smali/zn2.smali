.class public final Lzn2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ldp2;


# instance fields
.field public a:Lpo2;

.field public b:Lyn2;

.field public c:Lvb;


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzn2;->b:Lyn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyn2;->j()Lvb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lvb;->n:I

    .line 8
    .line 9
    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzn2;->c:Lvb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvb;->f(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzn2;->b:Lyn2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwi2;->k(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzn2;->b:Lyn2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwi2;->i(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(ILjava/lang/Object;Liy1;I)V
    .locals 7

    .line 1
    const v0, 0x5905c824

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Liy1;->e(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p4, v0

    .line 17
    invoke-virtual {p3, p2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p4, v0

    .line 29
    invoke-virtual {p3, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v0, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr p4, v0

    .line 41
    and-int/lit16 v0, p4, 0x93

    .line 42
    .line 43
    const/16 v1, 0x92

    .line 44
    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v0, 0x0

    .line 50
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 51
    .line 52
    invoke-virtual {p3, v1, v0}, Liy1;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lzn2;->a:Lpo2;

    .line 59
    .line 60
    iget-object v3, v0, Lpo2;->q:Lnp2;

    .line 61
    .line 62
    new-instance v0, Lpa;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-direct {v0, v1}, Lpa;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Lpa;->o:Ljava/lang/Object;

    .line 69
    .line 70
    iput p1, v0, Lpa;->n:I

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    const v2, 0x2b48c518

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0, p3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    shr-int/lit8 v0, p4, 0x3

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0xe

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    shl-int/2addr p4, v1

    .line 89
    and-int/lit8 p4, p4, 0x70

    .line 90
    .line 91
    or-int v6, v0, p4

    .line 92
    .line 93
    move v2, p1

    .line 94
    move-object v1, p2

    .line 95
    move-object v5, p3

    .line 96
    invoke-static/range {v1 .. v6}, Lkl2;->b(Ljava/lang/Object;ILnp2;Lgp0;Liy1;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v2, p1

    .line 101
    move-object v1, p2

    .line 102
    move-object v5, p3

    .line 103
    invoke-virtual {v5}, Liy1;->R()V

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-virtual {v5}, Liy1;->s()Lmz3;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    new-instance p2, Lmh;

    .line 113
    .line 114
    const/4 p3, 0x5

    .line 115
    invoke-direct {p2, p3}, Lmh;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object p0, p2, Lmh;->o:Ljava/lang/Object;

    .line 119
    .line 120
    iput v2, p2, Lmh;->n:I

    .line 121
    .line 122
    iput-object v1, p2, Lmh;->p:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 125
    .line 126
    .line 127
    iput-object p2, p1, Lmz3;->d:Ljx1;

    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzn2;->c:Lvb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvb;->d(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lzn2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iget-object p0, p0, Lzn2;->b:Lyn2;

    .line 12
    .line 13
    check-cast p1, Lzn2;

    .line 14
    .line 15
    iget-object p1, p1, Lzn2;->b:Lyn2;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzn2;->b:Lyn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
