.class public final synthetic Lfh2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Lk73;

.field public synthetic v:Lk73;

.field public synthetic w:Lk73;

.field public synthetic x:Lk73;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lfh2;->m:Z

    .line 2
    .line 3
    iget-object v1, p0, Lfh2;->n:Lk73;

    .line 4
    .line 5
    iget-object v2, p0, Lfh2;->o:Lk73;

    .line 6
    .line 7
    iget-object v3, p0, Lfh2;->p:Lk73;

    .line 8
    .line 9
    iget-object v4, p0, Lfh2;->q:Lk73;

    .line 10
    .line 11
    iget-object v5, p0, Lfh2;->r:Lk73;

    .line 12
    .line 13
    iget-object v6, p0, Lfh2;->s:Lk73;

    .line 14
    .line 15
    iget-object v7, p0, Lfh2;->t:Lk73;

    .line 16
    .line 17
    iget-object v8, p0, Lfh2;->u:Lk73;

    .line 18
    .line 19
    iget-object v9, p0, Lfh2;->v:Lk73;

    .line 20
    .line 21
    iget-object v10, p0, Lfh2;->w:Lk73;

    .line 22
    .line 23
    iget-object p0, p0, Lfh2;->x:Lk73;

    .line 24
    .line 25
    check-cast p1, Lcq2;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Lyd2;->d:Lgp0;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    sget-object p0, Lyd2;->e:Lgp0;

    .line 50
    .line 51
    invoke-static {p1, p0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_0
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x1

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Lwj0;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lwj0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v0, Lwj0;->n:Lk73;

    .line 75
    .line 76
    iput-object v4, v0, Lwj0;->o:Lk73;

    .line 77
    .line 78
    iput-object v5, v0, Lwj0;->p:Lk73;

    .line 79
    .line 80
    iput-object v6, v0, Lwj0;->q:Lk73;

    .line 81
    .line 82
    iput-object v7, v0, Lwj0;->r:Lk73;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lgp0;

    .line 88
    .line 89
    const v11, 0x12b06e3a

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v11, v1, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v3}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    new-instance v0, Lwj0;

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    invoke-direct {v0, v3}, Lwj0;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v9, v0, Lwj0;->n:Lk73;

    .line 117
    .line 118
    iput-object v4, v0, Lwj0;->o:Lk73;

    .line 119
    .line 120
    iput-object v5, v0, Lwj0;->p:Lk73;

    .line 121
    .line 122
    iput-object v6, v0, Lwj0;->q:Lk73;

    .line 123
    .line 124
    iput-object v7, v0, Lwj0;->r:Lk73;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lgp0;

    .line 130
    .line 131
    const v9, -0x5488284f

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v9, v1, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v3}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    new-instance v0, Lwj0;

    .line 153
    .line 154
    const/4 v3, 0x3

    .line 155
    invoke-direct {v0, v3}, Lwj0;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput-object p0, v0, Lwj0;->n:Lk73;

    .line 159
    .line 160
    iput-object v4, v0, Lwj0;->o:Lk73;

    .line 161
    .line 162
    iput-object v5, v0, Lwj0;->p:Lk73;

    .line 163
    .line 164
    iput-object v6, v0, Lwj0;->q:Lk73;

    .line 165
    .line 166
    iput-object v7, v0, Lwj0;->r:Lk73;

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 169
    .line 170
    .line 171
    new-instance p0, Lgp0;

    .line 172
    .line 173
    const v3, 0x3c5a26b2

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, v3, v1, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_4

    .line 193
    .line 194
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_5

    .line 205
    .line 206
    :cond_4
    sget-object p0, Lyd2;->f:Lgp0;

    .line 207
    .line 208
    invoke-static {p1, p0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_0
    sget-object p0, Lma5;->a:Lma5;

    .line 212
    .line 213
    return-object p0
.end method
