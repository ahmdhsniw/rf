.class public final synthetic Lys3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lss2;


# instance fields
.field public synthetic m:Lvt3;

.field public synthetic n:Lf14;

.field public synthetic o:Loq4;

.field public synthetic p:Loq4;

.field public synthetic q:Loq4;

.field public synthetic r:Lkj3;

.field public synthetic s:Loq4;


# virtual methods
.method public final l(Lus2;Lks2;)V
    .locals 11

    .line 1
    iget-object v3, p0, Lys3;->m:Lvt3;

    .line 2
    .line 3
    iget-object p1, p0, Lys3;->n:Lf14;

    .line 4
    .line 5
    iget-object v0, p0, Lys3;->o:Loq4;

    .line 6
    .line 7
    iget-object v1, p0, Lys3;->p:Loq4;

    .line 8
    .line 9
    iget-object v2, p0, Lys3;->q:Loq4;

    .line 10
    .line 11
    iget-object v4, p0, Lys3;->r:Lkj3;

    .line 12
    .line 13
    iget-object v6, p0, Lys3;->s:Loq4;

    .line 14
    .line 15
    sget-object p0, Lrt3;->a:[I

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    aget p0, p0, p2

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    if-eq p0, v7, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p0, v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    move-object p0, v1

    .line 34
    iget-boolean v1, v3, Lvt3;->j:Z

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sput-boolean v5, Lps3;->g:Z

    .line 39
    .line 40
    :cond_1
    iget-object p1, p1, Lf14;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Loq4;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lmh6;->X(Loq4;)Las4;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Las4;->c:Lm1;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lmh6;->X(Loq4;)Las4;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v5, p0, Las4;->c:Lm1;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lmh6;->X(Loq4;)Las4;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object v6, p0, Las4;->c:Lm1;

    .line 70
    .line 71
    sget-object p0, Lps3;->i:Lxr4;

    .line 72
    .line 73
    invoke-virtual {p0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4}, Lkj3;->g()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    sget-object v0, Lic1;->a:Lr51;

    .line 84
    .line 85
    sget-object v0, Lf51;->o:Lf51;

    .line 86
    .line 87
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    new-instance v0, Lmt3;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v4, p0

    .line 95
    move-object v2, p1

    .line 96
    invoke-direct/range {v0 .. v8}, Lmt3;-><init>(ZLjava/util/List;Lvt3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkt0;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v9, v9, v0, p2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    sput-boolean v7, Lps3;->g:Z

    .line 104
    .line 105
    iget-boolean v1, v3, Lvt3;->j:Z

    .line 106
    .line 107
    iput-boolean v5, v3, Lvt3;->j:Z

    .line 108
    .line 109
    iget-object p0, p1, Lf14;->m:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Loq4;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lmh6;->X(Loq4;)Las4;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object v2, p0, Las4;->c:Lm1;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lmh6;->X(Loq4;)Las4;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p0, p0, Las4;->c:Lm1;

    .line 130
    .line 131
    invoke-virtual {v4}, Lkj3;->g()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    sget-object v0, Lic1;->a:Lr51;

    .line 136
    .line 137
    sget-object v0, Lf51;->o:Lf51;

    .line 138
    .line 139
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    new-instance v0, Llt3;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    move-object v4, p0

    .line 147
    move-object v5, v3

    .line 148
    move v3, p1

    .line 149
    invoke-direct/range {v0 .. v7}, Llt3;-><init>(ZLjava/util/List;ILjava/util/List;Lvt3;Loq4;Lkt0;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v9, v9, v0, p2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 153
    .line 154
    .line 155
    return-void
.end method
