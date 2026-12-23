.class public final Lkm5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:J

.field public synthetic p:Lwx5;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkm5;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lkm5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkm5;->p:Lwx5;

    .line 7
    .line 8
    iget-object v1, p0, Lkm5;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v2, p0, Lkm5;->o:J

    .line 11
    .line 12
    invoke-virtual {v0}, Lez5;->N()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lei2;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lwx5;->o:Lkt;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v5, v0, Lcq5;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ly46;

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-object v6, v5, Ly46;->x:Lb26;

    .line 33
    .line 34
    iget-object v5, v5, Ly46;->r:Ld36;

    .line 35
    .line 36
    invoke-static {v6}, Ly46;->l(Lb06;)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual {v6, v7}, Lb26;->f0(Z)Lo16;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lmn4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Lwx5;->n:Lkt;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/Long;

    .line 62
    .line 63
    if-nez v7, :cond_0

    .line 64
    .line 65
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v5, Ld36;->r:La36;

    .line 69
    .line 70
    const-string v4, "First ad unit exposure time was never set"

    .line 71
    .line 72
    invoke-virtual {v1, v4}, La36;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    sub-long v7, v2, v7

    .line 81
    .line 82
    invoke-virtual {v4, v1}, Lmn4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v7, v8, v6}, Lwx5;->d0(Ljava/lang/String;JLo16;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0}, Lmn4;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    iget-wide v7, v0, Lwx5;->p:J

    .line 95
    .line 96
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    cmp-long p0, v7, v9

    .line 99
    .line 100
    if-nez p0, :cond_1

    .line 101
    .line 102
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v5, Ld36;->r:La36;

    .line 106
    .line 107
    const-string v0, "First ad exposure time was never set"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    sub-long/2addr v2, v7

    .line 114
    invoke-virtual {v0, v2, v3, v6}, Lwx5;->c0(JLo16;)V

    .line 115
    .line 116
    .line 117
    iput-wide v9, v0, Lwx5;->p:J

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v1, v0}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object p0, v5, Ly46;->r:Ld36;

    .line 129
    .line 130
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Ld36;->r:La36;

    .line 134
    .line 135
    const-string v0, "Call to endAdUnitExposure for unknown ad unit id"

    .line 136
    .line 137
    invoke-virtual {p0, v1, v0}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    return-void

    .line 141
    :pswitch_0
    iget-object v0, p0, Lkm5;->p:Lwx5;

    .line 142
    .line 143
    iget-object v1, p0, Lkm5;->n:Ljava/lang/String;

    .line 144
    .line 145
    iget-wide v2, p0, Lkm5;->o:J

    .line 146
    .line 147
    invoke-virtual {v0}, Lez5;->N()V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lei2;->j(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, v0, Lwx5;->o:Lkt;

    .line 154
    .line 155
    invoke-virtual {p0}, Lmn4;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    iput-wide v2, v0, Lwx5;->p:J

    .line 162
    .line 163
    :cond_5
    invoke-virtual {p0, v1}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/lang/Integer;

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    if-eqz v4, :cond_6

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    add-int/2addr v0, v5

    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p0, v1, v0}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    iget v4, p0, Lmn4;->o:I

    .line 186
    .line 187
    const/16 v6, 0x64

    .line 188
    .line 189
    if-lt v4, v6, :cond_7

    .line 190
    .line 191
    iget-object p0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Ly46;

    .line 194
    .line 195
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 196
    .line 197
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Ld36;->u:La36;

    .line 201
    .line 202
    const-string v0, "Too many ads visible"

    .line 203
    .line 204
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {p0, v1, v4}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget-object p0, v0, Lwx5;->n:Lkt;

    .line 216
    .line 217
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p0, v1, v0}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :goto_2
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
