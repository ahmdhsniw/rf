.class public final Lzf5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public synthetic m:Ljava/util/List;

.field public synthetic n:J

.field public synthetic o:Leg5;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lso2;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Liy1;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, p0, Lzf5;->o:Leg5;

    .line 19
    .line 20
    and-int/lit8 v0, p3, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v7, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p3

    .line 36
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7, p2}, Liy1;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    const/16 p3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, p3

    .line 52
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 53
    .line 54
    const/16 v0, 0x92

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq p3, v0, :cond_4

    .line 59
    .line 60
    move p3, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p3, v9

    .line 63
    :goto_3
    and-int/2addr p1, v1

    .line 64
    invoke-virtual {v7, p1, p3}, Liy1;->O(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    iget-object p1, p0, Lzf5;->m:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lsf5;

    .line 78
    .line 79
    const p1, 0x6c715932

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, p1}, Liy1;->X(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lzf5;->p:Lk73;

    .line 86
    .line 87
    invoke-interface {p1}, Lur4;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/Set;

    .line 92
    .line 93
    iget-object p2, v0, Lsf5;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget-wide v1, p0, Lzf5;->n:J

    .line 100
    .line 101
    invoke-virtual {v7, p4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {v7, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    or-int/2addr p1, p2

    .line 110
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    sget-object p1, Luq0;->a:Lzl0;

    .line 117
    .line 118
    if-ne p2, p1, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance p2, Lb40;

    .line 121
    .line 122
    const/16 p1, 0x9

    .line 123
    .line 124
    invoke-direct {p2, p1}, Lb40;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object p4, p2, Lb40;->n:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v0, p2, Lb40;->o:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, p2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    move-object v4, p2

    .line 138
    check-cast v4, Ltw1;

    .line 139
    .line 140
    iget-object v5, p0, Lzf5;->o:Leg5;

    .line 141
    .line 142
    iget-object p0, p0, Lzf5;->q:Lk73;

    .line 143
    .line 144
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const v8, 0x8008

    .line 155
    .line 156
    .line 157
    invoke-static/range {v0 .. v8}, Lkl2;->h(Lsf5;JZLtw1;Leg5;ZLiy1;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v9}, Liy1;->q(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-virtual {v7}, Liy1;->R()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object p0, Lma5;->a:Lma5;

    .line 168
    .line 169
    return-object p0
.end method
