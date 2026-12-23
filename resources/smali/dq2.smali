.class public final Ldq2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ldp2;


# instance fields
.field public a:Llq2;

.field public b:Lcq2;

.field public c:Lso2;

.field public d:Lvb;


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldq2;->b:Lcq2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcq2;->j()Lvb;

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
    iget-object v0, p0, Ldq2;->d:Lvb;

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
    iget-object p0, p0, Ldq2;->b:Lcq2;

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
    iget-object p0, p0, Ldq2;->b:Lcq2;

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
    .locals 8

    .line 1
    const v0, -0x1b900aca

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
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr p4, v0

    .line 18
    invoke-virtual {p3, p2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p4, v0

    .line 30
    invoke-virtual {p3, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr p4, v0

    .line 42
    and-int/lit16 v0, p4, 0x93

    .line 43
    .line 44
    const/16 v2, 0x92

    .line 45
    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :goto_3
    and-int/lit8 v2, p4, 0x1

    .line 52
    .line 53
    invoke-virtual {p3, v2, v0}, Liy1;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Ldq2;->a:Llq2;

    .line 60
    .line 61
    iget-object v4, v0, Llq2;->r:Lnp2;

    .line 62
    .line 63
    new-instance v0, Lpa;

    .line 64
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
    const v1, -0x3128503e

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, p3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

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
    shl-int/lit8 p4, p4, 0x3

    .line 89
    .line 90
    and-int/lit8 p4, p4, 0x70

    .line 91
    .line 92
    or-int v7, v0, p4

    .line 93
    .line 94
    move v3, p1

    .line 95
    move-object v2, p2

    .line 96
    move-object v6, p3

    .line 97
    invoke-static/range {v2 .. v7}, Lkl2;->b(Ljava/lang/Object;ILnp2;Lgp0;Liy1;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move v3, p1

    .line 102
    move-object v2, p2

    .line 103
    move-object v6, p3

    .line 104
    invoke-virtual {v6}, Liy1;->R()V

    .line 105
    .line 106
    .line 107
    :goto_4
    invoke-virtual {v6}, Liy1;->s()Lmz3;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    new-instance p2, Lmh;

    .line 114
    .line 115
    const/4 p3, 0x7

    .line 116
    invoke-direct {p2, p3}, Lmh;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object p0, p2, Lmh;->o:Ljava/lang/Object;

    .line 120
    .line 121
    iput v3, p2, Lmh;->n:I

    .line 122
    .line 123
    iput-object v2, p2, Lmh;->p:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    iput-object p2, p1, Lmz3;->d:Ljx1;

    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldq2;->d:Lvb;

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
    instance-of v0, p1, Ldq2;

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
    iget-object p0, p0, Ldq2;->b:Lcq2;

    .line 12
    .line 13
    check-cast p1, Ldq2;

    .line 14
    .line 15
    iget-object p1, p1, Ldq2;->b:Lcq2;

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
    iget-object p0, p0, Ldq2;->b:Lcq2;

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
