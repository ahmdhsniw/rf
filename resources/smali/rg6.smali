.class public final Lrg6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:Lf86;

.field public d:Ljava/util/BitSet;

.field public e:Ljava/util/BitSet;

.field public f:Lkt;

.field public g:Lkt;

.field public synthetic h:Lqo5;


# direct methods
.method public constructor <init>(Lqo5;Ljava/lang/String;Lf86;Ljava/util/BitSet;Ljava/util/BitSet;Lkt;Lkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg6;->h:Lqo5;

    .line 5
    .line 6
    iput-object p2, p0, Lrg6;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lrg6;->d:Ljava/util/BitSet;

    .line 9
    .line 10
    iput-object p5, p0, Lrg6;->e:Ljava/util/BitSet;

    .line 11
    .line 12
    iput-object p6, p0, Lrg6;->f:Lkt;

    .line 13
    .line 14
    new-instance p1, Lkt;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lmn4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrg6;->g:Lkt;

    .line 21
    .line 22
    invoke-virtual {p7}, Lkt;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lgt;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgt;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Ljava/lang/Integer;

    .line 43
    .line 44
    new-instance p5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p7, p4}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p6

    .line 53
    check-cast p6, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p6, p0, Lrg6;->g:Lkt;

    .line 59
    .line 60
    invoke-virtual {p6, p4, p5}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-boolean p2, p0, Lrg6;->b:Z

    .line 65
    .line 66
    iput-object p3, p0, Lrg6;->c:Lf86;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lnm5;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lrg6;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrg6;->g:Lkt;

    .line 4
    .line 5
    iget-object v2, p0, Lrg6;->f:Lkt;

    .line 6
    .line 7
    iget v3, p1, Lnm5;->g:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v3, p1, Lnm5;->i:Ljq5;

    .line 13
    .line 14
    check-cast v3, La46;

    .line 15
    .line 16
    invoke-virtual {v3}, La46;->v()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    iget-object v3, p1, Lnm5;->i:Ljq5;

    .line 22
    .line 23
    check-cast v3, Lo36;

    .line 24
    .line 25
    invoke-virtual {v3}, Lo36;->v()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    iget-object v4, p1, Lnm5;->c:Ljava/lang/Boolean;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v4, p0, Lrg6;->e:Ljava/util/BitSet;

    .line 35
    .line 36
    invoke-virtual {v4, v3, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v4, p1, Lnm5;->d:Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v6, p0, Lrg6;->d:Ljava/util/BitSet;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v6, v3, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v4, p1, Lnm5;->e:Ljava/lang/Long;

    .line 53
    .line 54
    const-wide/16 v6, 0x3e8

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v4}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v9, p1, Lnm5;->e:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    div-long/2addr v9, v6

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    cmp-long v8, v9, v11

    .line 82
    .line 83
    if-lez v8, :cond_3

    .line 84
    .line 85
    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v2, v4, v8}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v2, p1, Lnm5;->f:Ljava/lang/Long;

    .line 93
    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/util/List;

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_4
    iget v1, p1, Lnm5;->g:I

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    packed-switch v1, :pswitch_data_1

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_1
    move v5, v2

    .line 124
    :goto_1
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-static {}, Lxs5;->a()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lrg6;->h:Lqo5;

    .line 133
    .line 134
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ly46;

    .line 137
    .line 138
    iget-object v1, p0, Ly46;->p:Lau5;

    .line 139
    .line 140
    sget-object v4, Ls16;->C0:Lq16;

    .line 141
    .line 142
    invoke-virtual {v1, v0, v4}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    iget v1, p1, Lnm5;->g:I

    .line 149
    .line 150
    packed-switch v1, :pswitch_data_2

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_2
    iget-object v1, p1, Lnm5;->i:Ljq5;

    .line 155
    .line 156
    check-cast v1, Lo36;

    .line 157
    .line 158
    invoke-virtual {v1}, Lo36;->A()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    :goto_2
    if-eqz v2, :cond_6

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-static {}, Lxs5;->a()V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Ly46;->p:Lau5;

    .line 171
    .line 172
    invoke-virtual {p0, v0, v4}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    iget-object p1, p1, Lnm5;->f:Ljava/lang/Long;

    .line 177
    .line 178
    if-eqz p0, :cond_7

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide p0

    .line 184
    div-long/2addr p0, v6

    .line 185
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_8

    .line 194
    .line 195
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    div-long/2addr p0, v6

    .line 204
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_8
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final b(I)Lk66;
    .locals 8

    .line 1
    iget-object v0, p0, Lrg6;->g:Lkt;

    .line 2
    .line 3
    iget-object v1, p0, Lrg6;->f:Lkt;

    .line 4
    .line 5
    invoke-static {}, Lk66;->B()Lj66;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lhq5;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v2, Lhq5;->n:Ljq5;

    .line 13
    .line 14
    check-cast v3, Lk66;

    .line 15
    .line 16
    invoke-virtual {v3, p1}, Lk66;->C(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lrg6;->b:Z

    .line 20
    .line 21
    invoke-virtual {v2}, Lhq5;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lhq5;->n:Ljq5;

    .line 25
    .line 26
    check-cast v3, Lk66;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lk66;->F(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lrg6;->c:Lf86;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lhq5;->c()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lhq5;->n:Ljq5;

    .line 39
    .line 40
    check-cast v3, Lk66;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Lk66;->E(Lf86;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lf86;->C()Ld86;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v3, p0, Lrg6;->d:Ljava/util/BitSet;

    .line 50
    .line 51
    invoke-static {v3}, Ldc6;->F0(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1}, Lhq5;->c()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p1, Lhq5;->n:Ljq5;

    .line 59
    .line 60
    check-cast v4, Lf86;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lf86;->G(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lrg6;->e:Ljava/util/BitSet;

    .line 66
    .line 67
    invoke-static {p0}, Ldc6;->F0(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1}, Lhq5;->c()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p1, Lhq5;->n:Ljq5;

    .line 75
    .line 76
    check-cast v3, Lf86;

    .line 77
    .line 78
    invoke-virtual {v3, p0}, Lf86;->E(Ljava/lang/Iterable;)V

    .line 79
    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    iget v3, v1, Lmn4;->o:I

    .line 88
    .line 89
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lkt;->keySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lgt;

    .line 97
    .line 98
    invoke-virtual {v3}, Lgt;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v1, v4}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/Long;

    .line 123
    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-static {}, Ly66;->y()Lv66;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Lhq5;->c()V

    .line 131
    .line 132
    .line 133
    iget-object v7, v6, Lhq5;->n:Ljq5;

    .line 134
    .line 135
    check-cast v7, Ly66;

    .line 136
    .line 137
    invoke-virtual {v7, v5}, Ly66;->z(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    invoke-virtual {v6}, Lhq5;->c()V

    .line 145
    .line 146
    .line 147
    iget-object v7, v6, Lhq5;->n:Ljq5;

    .line 148
    .line 149
    check-cast v7, Ly66;

    .line 150
    .line 151
    invoke-virtual {v7, v4, v5}, Ly66;->A(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Lhq5;->e()Ljq5;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ly66;

    .line 159
    .line 160
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    .line 165
    .line 166
    invoke-virtual {p1}, Lhq5;->c()V

    .line 167
    .line 168
    .line 169
    iget-object v1, p1, Lhq5;->n:Ljq5;

    .line 170
    .line 171
    check-cast v1, Lf86;

    .line 172
    .line 173
    invoke-virtual {v1, p0}, Lf86;->I(Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    if-nez v0, :cond_5

    .line 177
    .line 178
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 182
    .line 183
    iget v1, v0, Lmn4;->o:I

    .line 184
    .line 185
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lkt;->keySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lgt;

    .line 193
    .line 194
    invoke-virtual {v1}, Lgt;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-static {}, Li86;->z()Lh86;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v4}, Lhq5;->c()V

    .line 219
    .line 220
    .line 221
    iget-object v6, v4, Lhq5;->n:Ljq5;

    .line 222
    .line 223
    check-cast v6, Li86;

    .line 224
    .line 225
    invoke-virtual {v6, v5}, Li86;->A(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/util/List;

    .line 233
    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lhq5;->c()V

    .line 240
    .line 241
    .line 242
    iget-object v5, v4, Lhq5;->n:Ljq5;

    .line 243
    .line 244
    check-cast v5, Li86;

    .line 245
    .line 246
    invoke-virtual {v5, v3}, Li86;->B(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    invoke-virtual {v4}, Lhq5;->e()Ljq5;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Li86;

    .line 254
    .line 255
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lhq5;->c()V

    .line 260
    .line 261
    .line 262
    iget-object v0, p1, Lhq5;->n:Ljq5;

    .line 263
    .line 264
    check-cast v0, Lf86;

    .line 265
    .line 266
    invoke-virtual {v0, p0}, Lf86;->K(Ljava/lang/Iterable;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lhq5;->c()V

    .line 270
    .line 271
    .line 272
    iget-object p0, v2, Lhq5;->n:Ljq5;

    .line 273
    .line 274
    check-cast p0, Lk66;

    .line 275
    .line 276
    invoke-virtual {p1}, Lhq5;->e()Ljq5;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lf86;

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lk66;->D(Lf86;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Lhq5;->e()Ljq5;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lk66;

    .line 290
    .line 291
    return-object p0
.end method
