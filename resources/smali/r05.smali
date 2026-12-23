.class public final Lr05;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljz4;


# instance fields
.field public a:Z

.field public b:Lc25;

.field public c:Ln23;

.field public synthetic d:Lt05;


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr05;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JLn23;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lr05;->d:Lt05;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt05;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Lt05;->q:Lnj3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, La32;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    sget-object v1, La32;->o:La32;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lt05;->q(La32;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, v0, Lt05;->s:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lr05;->a:Z

    .line 31
    .line 32
    iput-object p3, p0, Lr05;->c:Ln23;

    .line 33
    .line 34
    invoke-virtual {v0}, Lt05;->m()V

    .line 35
    .line 36
    .line 37
    iget-object p3, v0, Lt05;->d:Lfr2;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p3}, Lfr2;->d()Ls15;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3, p1, p2}, Ls15;->c(J)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-ne p3, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lt05;->l()Lc15;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget-object p3, p3, Lc15;->a:Lkh;

    .line 59
    .line 60
    iget-object p3, p3, Lkh;->n:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0, v2}, Lt05;->e(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lt05;->l()Lc15;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    sget-wide v3, Lc25;->b:J

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {p3, v5, v3, v4, v1}, Lc15;->a(Lc15;Lkh;JI)Lc15;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v6, p0, Lr05;->c:Ln23;

    .line 86
    .line 87
    new-instance v8, Lk32;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput v2, v8, Lk32;->a:I

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v7, 0x1

    .line 100
    move-wide v2, p1

    .line 101
    invoke-virtual/range {v0 .. v8}, Lt05;->v(Lc15;JZZLn23;ZLk32;)J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    move-wide v3, v2

    .line 106
    invoke-static {p1, p2}, Lc25;->a(J)Lc25;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iput-object p3, v0, Lt05;->o:Lc25;

    .line 111
    .line 112
    invoke-static {p1, p2}, Lc25;->a(J)Lc25;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lr05;->b:Lc25;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-wide v3, p1

    .line 120
    iget-object p1, v0, Lt05;->d:Lfr2;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Lfr2;->d()Ls15;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1, v1, v3, v4}, Ls15;->b(ZJ)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object p2, v0, Lt05;->b:Lad3;

    .line 135
    .line 136
    invoke-interface {p2, p1}, Lad3;->a(I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {v0}, Lt05;->l()Lc15;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object p2, p2, Lc15;->a:Lkh;

    .line 145
    .line 146
    invoke-static {p1, p1}, Ltl2;->e(II)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {p2, v5, v6}, Lt05;->b(Lkh;J)Lc15;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, v2}, Lt05;->e(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p2, v0, Lt05;->j:Lj32;

    .line 158
    .line 159
    if-eqz p2, :cond_3

    .line 160
    .line 161
    check-cast p2, Lvm3;

    .line 162
    .line 163
    invoke-virtual {p2, v2}, Lvm3;->a(I)V

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-object p2, v0, Lt05;->c:Lvw1;

    .line 167
    .line 168
    invoke-interface {p2, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-wide p1, p1, Lc15;->b:J

    .line 172
    .line 173
    invoke-static {p1, p2}, Lc25;->a(J)Lc25;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v0, Lt05;->v:Lc25;

    .line 178
    .line 179
    :cond_4
    iput-boolean v2, p0, Lr05;->a:Z

    .line 180
    .line 181
    :goto_0
    sget-object p0, Lc32;->m:Lc32;

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Lt05;->r(Lc32;)V

    .line 184
    .line 185
    .line 186
    iput-wide v3, v0, Lt05;->n:J

    .line 187
    .line 188
    invoke-static {v3, v4}, Lwc3;->a(J)Lwc3;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v0, p0}, Lt05;->p(Lwc3;)V

    .line 193
    .line 194
    .line 195
    const-wide/16 p0, 0x0

    .line 196
    .line 197
    iput-wide p0, v0, Lt05;->p:J

    .line 198
    .line 199
    :cond_5
    :goto_1
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lr05;->d:Lt05;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt05;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Lt05;->l()Lc15;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lc15;->a:Lkh;

    .line 14
    .line 15
    iget-object v1, v1, Lkh;->n:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    iget-wide v1, v0, Lt05;->p:J

    .line 26
    .line 27
    invoke-static {v1, v2, p1, p2}, Lwc3;->f(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, v0, Lt05;->p:J

    .line 32
    .line 33
    iget-object p1, v0, Lt05;->d:Lfr2;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Lfr2;->d()Ls15;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-wide v1, v0, Lt05;->n:J

    .line 45
    .line 46
    iget-wide v3, v0, Lt05;->p:J

    .line 47
    .line 48
    invoke-static {v1, v2, v3, v4}, Lwc3;->f(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Lwc3;->a(J)Lwc3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lt05;->p(Lwc3;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lt05;->o:Lc25;

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lt05;->g()Lwc3;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-wide v3, v1, Lwc3;->a:J

    .line 73
    .line 74
    invoke-virtual {p1, v3, v4}, Ls15;->c(J)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iget-object v1, v0, Lt05;->b:Lad3;

    .line 81
    .line 82
    iget-wide v3, v0, Lt05;->n:J

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-virtual {p1, v5, v3, v4}, Ls15;->b(ZJ)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-interface {v1, v3}, Lad3;->a(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v3, v0, Lt05;->b:Lad3;

    .line 94
    .line 95
    invoke-virtual {v0}, Lt05;->g()Lwc3;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-wide v6, v4, Lwc3;->a:J

    .line 103
    .line 104
    invoke-virtual {p1, v5, v6, v7}, Ls15;->b(ZJ)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-interface {v3, p1}, Lad3;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-ne v1, p1, :cond_1

    .line 113
    .line 114
    sget-object p1, Lhn1;->R:Ln23;

    .line 115
    .line 116
    :goto_0
    move-object v6, p1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    sget-object p1, Lhn1;->S:Ln23;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    invoke-virtual {v0}, Lt05;->l()Lc15;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0}, Lt05;->g()Lwc3;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-wide v3, p1, Lwc3;->a:J

    .line 133
    .line 134
    new-instance v8, Lk32;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput v2, v8, Lk32;->a:I

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 142
    .line 143
    .line 144
    move-wide v2, v3

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v7, 0x1

    .line 148
    invoke-virtual/range {v0 .. v8}, Lt05;->v(Lc15;JZZLn23;ZLk32;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    iget-object v1, v0, Lt05;->o:Lc25;

    .line 154
    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    iget-wide v3, v1, Lc25;->a:J

    .line 158
    .line 159
    const/16 v1, 0x20

    .line 160
    .line 161
    shr-long/2addr v3, v1

    .line 162
    long-to-int v1, v3

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    iget-wide v3, v0, Lt05;->n:J

    .line 165
    .line 166
    invoke-virtual {p1, p2, v3, v4}, Ls15;->b(ZJ)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    :goto_2
    invoke-virtual {v0}, Lt05;->g()Lwc3;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-wide v3, v3, Lwc3;->a:J

    .line 178
    .line 179
    invoke-virtual {p1, p2, v3, v4}, Ls15;->b(ZJ)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iget-object v3, v0, Lt05;->o:Lc25;

    .line 184
    .line 185
    if-nez v3, :cond_4

    .line 186
    .line 187
    if-ne v1, p1, :cond_4

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    invoke-virtual {v0}, Lt05;->l()Lc15;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0}, Lt05;->g()Lwc3;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-wide v3, p1, Lwc3;->a:J

    .line 202
    .line 203
    iget-object v6, p0, Lr05;->c:Ln23;

    .line 204
    .line 205
    new-instance v8, Lk32;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput v2, v8, Lk32;->a:I

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 213
    .line 214
    .line 215
    move-wide v2, v3

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v7, 0x1

    .line 219
    invoke-virtual/range {v0 .. v8}, Lt05;->v(Lc15;JZZLn23;ZLk32;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    :goto_3
    invoke-static {v1, v2}, Lc25;->a(J)Lc25;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lr05;->b:Lc25;

    .line 228
    .line 229
    iget-object p1, v0, Lt05;->o:Lc25;

    .line 230
    .line 231
    invoke-static {v1, v2, p1}, Lc25;->b(JLjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_5

    .line 236
    .line 237
    iput-boolean p2, p0, Lr05;->a:Z

    .line 238
    .line 239
    :cond_5
    invoke-virtual {v0, p2}, Lt05;->u(Z)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr05;->d:Lt05;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lt05;->q(La32;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lt05;->p(Lwc3;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lhn1;->R:Ln23;

    .line 11
    .line 12
    iput-object v2, p0, Lr05;->c:Ln23;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Lt05;->u(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lr05;->b:Lc25;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v3, v3, Lc25;->a:J

    .line 23
    .line 24
    :goto_0
    invoke-static {v3, v4}, Lc25;->d(J)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0}, Lt05;->l()Lc15;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-wide v3, v3, Lc15;->b:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    if-eqz v3, :cond_1

    .line 37
    .line 38
    sget-object v4, Lc32;->o:Lc32;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v4, Lc32;->n:Lc32;

    .line 42
    .line 43
    :goto_2
    invoke-virtual {v0, v4}, Lt05;->r(Lc32;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lt05;->d:Lfr2;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-static {v0, v2}, Lmi2;->r(Lt05;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move v6, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move v6, v5

    .line 62
    :goto_3
    iget-object v4, v4, Lfr2;->m:Lnj3;

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v4, v6}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v4, v0, Lt05;->d:Lfr2;

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    invoke-static {v0, v5}, Lmi2;->r(Lt05;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    move v6, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v5

    .line 86
    :goto_4
    iget-object v4, v4, Lfr2;->n:Lnj3;

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v6}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v4, v0, Lt05;->d:Lfr2;

    .line 96
    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-static {v0, v2}, Lmi2;->r(Lt05;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move v2, v5

    .line 109
    :goto_5
    iget-object v3, v4, Lfr2;->o:Lnj3;

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3, v2}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-boolean p0, p0, Lr05;->a:Z

    .line 119
    .line 120
    if-eqz p0, :cond_8

    .line 121
    .line 122
    iget-object p0, v0, Lt05;->o:Lc25;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lt05;->n(Lc25;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    iput-object v1, v0, Lt05;->o:Lc25;

    .line 128
    .line 129
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr05;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
