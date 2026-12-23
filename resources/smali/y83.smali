.class public final Ly83;
.super Lu83;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public f:Lfa3;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final c()Lx83;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lu83;->a()Lt83;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lx83;

    .line 8
    .line 9
    iget-object v2, v0, Ly83;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lx83;->r:Lf90;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    const/4 v7, 0x0

    .line 25
    if-ge v6, v4, :cond_9

    .line 26
    .line 27
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    check-cast v8, Lt83;

    .line 34
    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v9, v3, Lf90;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Lcr4;

    .line 41
    .line 42
    iget-object v10, v3, Lf90;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, Lx83;

    .line 45
    .line 46
    iget-object v11, v10, Lt83;->n:Lw83;

    .line 47
    .line 48
    iget-object v12, v8, Lt83;->n:Lw83;

    .line 49
    .line 50
    iget v13, v12, Lw83;->a:I

    .line 51
    .line 52
    iget-object v14, v12, Lw83;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v14, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v13, :cond_2

    .line 57
    .line 58
    if-eqz v14, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    .line 62
    .line 63
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_2
    :goto_1
    iget-object v15, v11, Lw83;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v15, Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "Destination "

    .line 72
    .line 73
    if-eqz v15, :cond_4

    .line 74
    .line 75
    invoke-static {v14, v15}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-nez v14, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-string v0, " cannot have the same route as graph "

    .line 83
    .line 84
    invoke-static {v5, v8, v0, v10}, Ln23;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v7

    .line 88
    :cond_4
    :goto_2
    iget v11, v11, Lw83;->a:I

    .line 89
    .line 90
    if-eq v13, v11, :cond_8

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v13}, Lny2;->g(Lcr4;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lt83;

    .line 100
    .line 101
    if-ne v5, v8, :cond_5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object v11, v8, Lt83;->o:Lx83;

    .line 105
    .line 106
    if-nez v11, :cond_7

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    iput-object v7, v5, Lt83;->o:Lx83;

    .line 111
    .line 112
    :cond_6
    iput-object v10, v8, Lt83;->o:Lx83;

    .line 113
    .line 114
    iget v5, v12, Lw83;->a:I

    .line 115
    .line 116
    invoke-virtual {v9, v5, v8}, Lcr4;->d(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const-string v0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    .line 121
    .line 122
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v7

    .line 126
    :cond_8
    const-string v0, " cannot have the same id as graph "

    .line 127
    .line 128
    invoke-static {v5, v8, v0, v10}, Ln23;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v7

    .line 132
    :cond_9
    iget-object v2, v0, Ly83;->g:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v2, :cond_b

    .line 135
    .line 136
    iget-object v0, v0, Lu83;->b:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    const-string v0, "You must set a start destination route"

    .line 141
    .line 142
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v7

    .line 146
    :cond_a
    const-string v0, "You must set a start destination id"

    .line 147
    .line 148
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v7

    .line 152
    :cond_b
    iget-object v0, v3, Lf90;->o:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lx83;

    .line 155
    .line 156
    if-nez v2, :cond_c

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    goto :goto_3

    .line 160
    :cond_c
    iget-object v4, v0, Lt83;->n:Lw83;

    .line 161
    .line 162
    iget-object v4, v4, Lw83;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_e

    .line 171
    .line 172
    invoke-static {v2}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_d

    .line 177
    .line 178
    sget v0, Lt83;->q:I

    .line 179
    .line 180
    const-string v0, "android-app://androidx.navigation/"

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    :goto_3
    iput v5, v3, Lf90;->n:I

    .line 191
    .line 192
    iput-object v2, v3, Lf90;->r:Ljava/lang/Object;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_d
    const-string v0, "Cannot have an empty start destination route"

    .line 196
    .line 197
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_e
    const-string v3, "Start destination "

    .line 202
    .line 203
    const-string v4, " cannot use the same route as the graph "

    .line 204
    .line 205
    invoke-static {v3, v2, v4, v0}, Ln23;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    return-object v1
.end method
