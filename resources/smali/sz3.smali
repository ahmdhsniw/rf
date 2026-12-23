.class public final Lsz3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lds;


# instance fields
.field public m:Le63;

.field public n:Lu63;

.field public o:Ljava/lang/Object;


# virtual methods
.method public final a(Ly95;La34;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsz3;->m:Le63;

    .line 2
    .line 3
    iget v1, v0, Le63;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lsz3;->n:Lu63;

    .line 6
    .line 7
    new-instance v2, Lu63;

    .line 8
    .line 9
    invoke-direct {v2}, Lu63;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v4, v1, :cond_1

    .line 16
    .line 17
    add-int/lit8 v6, v4, 0x1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v4}, Le63;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    packed-switch v7, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :pswitch_0
    iget-object v4, p1, Ly95;->o:Ljava/lang/Object;

    .line 28
    .line 29
    instance-of v7, v4, Lfq0;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    move-object v7, v4

    .line 34
    check-cast v7, Lfq0;

    .line 35
    .line 36
    iget-object v8, p2, La34;->f:Lm73;

    .line 37
    .line 38
    invoke-virtual {v8, v7}, Lm73;->l(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    invoke-interface {v7}, Lfq0;->c()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_1
    move v4, v6

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catch_0
    move-exception p2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_2
    invoke-virtual {v2, v4}, Lu63;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ly95;->e()V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :pswitch_1
    add-int/lit8 v4, v5, 0x1

    .line 64
    .line 65
    invoke-virtual {p0, v5}, Lu63;->g(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    invoke-static {v8, v7}, Lp85;->w(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast v7, Ljx1;

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x2

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lu63;->g(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {p1, v7, v4}, Lds;->m(Ljx1;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_3
    move v4, v6

    .line 88
    goto :goto_0

    .line 89
    :pswitch_2
    add-int/lit8 v4, v4, 0x2

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v0, v6}, Le63;->c(I)I

    .line 92
    .line 93
    .line 94
    add-int/lit8 v6, v5, 0x1

    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lu63;->g(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lwm2;

    .line 101
    .line 102
    move v5, v6

    .line 103
    goto :goto_0

    .line 104
    :catch_1
    move-exception p2

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :pswitch_3
    add-int/lit8 v4, v4, 0x2

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Le63;->c(I)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    add-int/lit8 v7, v5, 0x1

    .line 114
    .line 115
    invoke-virtual {p0, v5}, Lu63;->g(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p1, v6, v5}, Ly95;->c(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    move v5, v7

    .line 123
    goto :goto_0

    .line 124
    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Ly95;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :pswitch_5
    add-int/lit8 v7, v4, 0x2

    .line 129
    .line 130
    :try_start_3
    invoke-virtual {v0, v6}, Le63;->c(I)I

    .line 131
    .line 132
    .line 133
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    add-int/lit8 v8, v4, 0x3

    .line 135
    .line 136
    :try_start_4
    invoke-virtual {v0, v7}, Le63;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    add-int/lit8 v4, v4, 0x4

    .line 141
    .line 142
    :try_start_5
    invoke-virtual {v0, v8}, Le63;->c(I)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {p1, v6, v7, v8}, Ly95;->h(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :catch_2
    move-exception p2

    .line 152
    move v4, v8

    .line 153
    goto :goto_5

    .line 154
    :catch_3
    move-exception p2

    .line 155
    move v4, v7

    .line 156
    goto :goto_5

    .line 157
    :pswitch_6
    add-int/lit8 v7, v4, 0x2

    .line 158
    .line 159
    :try_start_6
    invoke-virtual {v0, v6}, Le63;->c(I)I

    .line 160
    .line 161
    .line 162
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    add-int/lit8 v4, v4, 0x3

    .line 164
    .line 165
    :try_start_7
    invoke-virtual {v0, v7}, Le63;->c(I)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {p1, v6, v7}, Ly95;->j(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :pswitch_7
    add-int/lit8 v4, v5, 0x1

    .line 175
    .line 176
    :try_start_8
    invoke-virtual {p0, v5}, Lu63;->g(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {p1, v5}, Ly95;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move v5, v4

    .line 184
    goto :goto_3

    .line 185
    :pswitch_8
    invoke-virtual {p1}, Ly95;->q()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_1
    :try_start_9
    iget p2, p0, Lu63;->b:I

    .line 190
    .line 191
    if-ne v5, p2, :cond_2

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_2
    const-string p2, "Applier operation size mismatch"

    .line 195
    .line 196
    invoke-static {p2}, Lyq0;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-virtual {p0}, Lu63;->d()V

    .line 200
    .line 201
    .line 202
    iput v3, v0, Le63;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 203
    .line 204
    invoke-virtual {p1}, Ly95;->g()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :goto_5
    :try_start_a
    new-instance v1, Lhq0;

    .line 209
    .line 210
    add-int/lit8 v4, v4, -0x1

    .line 211
    .line 212
    invoke-direct {v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    iput-object p0, v1, Lhq0;->m:Lu63;

    .line 216
    .line 217
    iput-object v2, v1, Lhq0;->n:Lu63;

    .line 218
    .line 219
    iput-object v0, v1, Lhq0;->o:Le63;

    .line 220
    .line 221
    iput v4, v1, Lhq0;->p:I

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 224
    .line 225
    .line 226
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 227
    :goto_6
    invoke-virtual {p1}, Ly95;->g()V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsz3;->m:Le63;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Le63;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le63;->a(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsz3;->n:Lu63;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lu63;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsz3;->m:Le63;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Le63;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lsz3;->n:Lu63;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu63;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsz3;->m:Le63;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Le63;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsz3;->m:Le63;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Le63;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le63;->a(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsz3;->n:Lu63;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lu63;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(III)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsz3;->m:Le63;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0}, Le63;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Le63;->a(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Le63;->a(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3}, Le63;->a(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsz3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsz3;->m:Le63;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Le63;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Le63;->a(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Le63;->a(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(Ljx1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsz3;->m:Le63;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Le63;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lsz3;->n:Lu63;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu63;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lu63;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsz3;->m:Le63;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Le63;->a(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
