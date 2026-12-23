.class public final synthetic Lax4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Ljava/util/ArrayList;

.field public synthetic n:Lhu4;

.field public synthetic o:Ljx1;

.field public synthetic p:Ld14;

.field public synthetic q:Lis0;

.field public synthetic r:I

.field public synthetic s:Lkx1;

.field public synthetic t:Ljava/util/ArrayList;

.field public synthetic u:I


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax4;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lax4;->n:Lhu4;

    .line 6
    .line 7
    iget-object v3, v0, Lax4;->o:Ljx1;

    .line 8
    .line 9
    iget-object v4, v0, Lax4;->p:Ld14;

    .line 10
    .line 11
    iget-object v5, v0, Lax4;->q:Lis0;

    .line 12
    .line 13
    iget v6, v0, Lax4;->r:I

    .line 14
    .line 15
    iget-object v7, v0, Lax4;->s:Lkx1;

    .line 16
    .line 17
    iget-object v8, v0, Lax4;->t:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget v0, v0, Lax4;->u:I

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Lpm3;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    const/4 v11, 0x0

    .line 30
    move v12, v11

    .line 31
    :goto_0
    if-ge v12, v10, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    check-cast v13, Lqm3;

    .line 38
    .line 39
    iget v14, v4, Ld14;->m:I

    .line 40
    .line 41
    mul-int/2addr v14, v12

    .line 42
    invoke-static {v9, v13, v14, v11}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v12, v12, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v1, Lbx4;->n:Lbx4;

    .line 49
    .line 50
    invoke-interface {v2, v3, v1}, Lhu4;->K(Ljx1;Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    move v4, v11

    .line 59
    :goto_1
    if-ge v4, v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lf03;

    .line 66
    .line 67
    iget-wide v12, v5, Lis0;->a:J

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0xb

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    invoke-static/range {v12 .. v18}, Lis0;->b(JIIIII)J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    invoke-interface {v10, v12, v13}, Lf03;->e(J)Lqm3;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iget v12, v10, Lqm3;->n:I

    .line 86
    .line 87
    sub-int v12, v6, v12

    .line 88
    .line 89
    invoke-static {v9, v10, v11, v12}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    sget-object v1, Lbx4;->o:Lbx4;

    .line 96
    .line 97
    new-instance v3, Lyw4;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v3, v4}, Lyw4;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v7, v3, Lyw4;->n:Lkx1;

    .line 104
    .line 105
    iput-object v8, v3, Lyw4;->o:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lgp0;

    .line 111
    .line 112
    const v7, 0x725db063

    .line 113
    .line 114
    .line 115
    invoke-direct {v5, v7, v4, v3}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v5, v1}, Lhu4;->K(Ljx1;Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move v3, v11

    .line 127
    :goto_2
    if-ge v3, v2, :cond_5

    .line 128
    .line 129
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lf03;

    .line 134
    .line 135
    if-ltz v0, :cond_2

    .line 136
    .line 137
    move v7, v4

    .line 138
    goto :goto_3

    .line 139
    :cond_2
    move v7, v11

    .line 140
    :goto_3
    if-ltz v6, :cond_3

    .line 141
    .line 142
    move v8, v4

    .line 143
    goto :goto_4

    .line 144
    :cond_3
    move v8, v11

    .line 145
    :goto_4
    and-int/2addr v7, v8

    .line 146
    if-nez v7, :cond_4

    .line 147
    .line 148
    const-string v7, "width and height must be >= 0"

    .line 149
    .line 150
    invoke-static {v7}, Lfa2;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-static {v0, v0, v6, v6}, Ljs0;->h(IIII)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    invoke-interface {v5, v7, v8}, Lf03;->e(J)Lqm3;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v9, v5, v11, v11}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    sget-object v0, Lma5;->a:Lma5;

    .line 168
    .line 169
    return-object v0
.end method
