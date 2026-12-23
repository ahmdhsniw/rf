.class public final Lw46;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public m:I

.field public n:Z

.field public o:Ljava/util/Iterator;

.field public synthetic p:Lt46;


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lw46;->o:Ljava/util/Iterator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw46;->p:Lt46;

    .line 6
    .line 7
    iget-object v0, v0, Lt46;->o:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lw46;->o:Ljava/util/Iterator;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Lw46;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lw46;->p:Lt46;

    .line 6
    .line 7
    iget v3, v2, Lt46;->n:I

    .line 8
    .line 9
    if-lt v0, v3, :cond_1

    .line 10
    .line 11
    iget-object v0, v2, Lt46;->o:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lw46;->a()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw46;->n:Z

    .line 3
    .line 4
    iget v1, p0, Lw46;->m:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lw46;->m:I

    .line 8
    .line 9
    iget-object v0, p0, Lw46;->p:Lt46;

    .line 10
    .line 11
    iget v2, v0, Lt46;->n:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lt46;->m:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object p0, p0, v1

    .line 18
    .line 19
    check-cast p0, Lu46;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lw46;->a()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    return-object p0
.end method

.method public final remove()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lw46;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lw46;->n:Z

    .line 7
    .line 8
    iget-object v0, p0, Lw46;->p:Lt46;

    .line 9
    .line 10
    sget v1, Lt46;->s:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lt46;->f()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lw46;->m:I

    .line 16
    .line 17
    iget v2, v0, Lt46;->n:I

    .line 18
    .line 19
    if-ge v1, v2, :cond_2

    .line 20
    .line 21
    add-int/lit8 v2, v1, -0x1

    .line 22
    .line 23
    iput v2, p0, Lw46;->m:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lt46;->f()V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lt46;->m:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v2, p0, v1

    .line 31
    .line 32
    check-cast v2, Lu46;

    .line 33
    .line 34
    iget-object v2, v2, Lu46;->m:Ljava/lang/Object;

    .line 35
    .line 36
    iget v2, v0, Lt46;->n:I

    .line 37
    .line 38
    sub-int/2addr v2, v1

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    add-int/lit8 v3, v1, 0x1

    .line 42
    .line 43
    invoke-static {p0, v3, p0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget p0, v0, Lt46;->n:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    iput p0, v0, Lt46;->n:I

    .line 51
    .line 52
    iget-object p0, v0, Lt46;->o:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lt46;->e()Ljava/util/SortedMap;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object v1, v0, Lt46;->m:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v2, v0, Lt46;->n:I

    .line 75
    .line 76
    new-instance v3, Lu46;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez v5, :cond_0

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, v3, Lu46;->n:Lt46;

    .line 98
    .line 99
    iput-object v4, v3, Lu46;->m:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 102
    .line 103
    .line 104
    aput-object v3, v1, v2

    .line 105
    .line 106
    iget v1, v0, Lt46;->n:I

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    iput v1, v0, Lt46;->n:I

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    invoke-static {}, Ln23;->b()V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void

    .line 120
    :cond_2
    invoke-virtual {p0}, Lw46;->a()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    const-string p0, "remove() was called before next()"

    .line 129
    .line 130
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
