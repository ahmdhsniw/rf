.class public final Lc62;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lvw1;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLvw1;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc62;->r:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lc62;->s:Z

    .line 4
    .line 5
    iput-object p3, p0, Lc62;->t:Lvw1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lc62;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc62;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc62;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 3

    .line 1
    new-instance v0, Lc62;

    .line 2
    .line 3
    iget-boolean v1, p0, Lc62;->s:Z

    .line 4
    .line 5
    iget-object v2, p0, Lc62;->t:Lvw1;

    .line 6
    .line 7
    iget-object p0, p0, Lc62;->r:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lc62;-><init>(Ljava/lang/String;ZLvw1;Lkt0;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lc62;->q:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc62;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liv0;

    .line 4
    .line 5
    sget-object v0, Ljv0;->m:Ljv0;

    .line 6
    .line 7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lc62;->r:Ljava/lang/String;

    .line 11
    .line 12
    const-wide v0, -0x1dc5940404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v0, v1}, Loy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyi3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p1, Lyi3;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p1, p1, Lyi3;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v1, Lh01;->a:Lh01;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lh01;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    const/16 v2, 0xc8

    .line 48
    .line 49
    iget-boolean v3, p0, Lc62;->s:Z

    .line 50
    .line 51
    iget-object p0, p0, Lc62;->t:Lvw1;

    .line 52
    .line 53
    if-gt v2, v0, :cond_1

    .line 54
    .line 55
    const/16 v2, 0x12c

    .line 56
    .line 57
    if-ge v0, v2, :cond_1

    .line 58
    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1, v1}, Lh01;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lb;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lb;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_0
    new-instance v0, Lb;

    .line 77
    .line 78
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v0, p0}, Lb;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    :goto_0
    move-object p1, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    if-nez v3, :cond_3

    .line 88
    .line 89
    :try_start_2
    invoke-static {p1, v1}, Lh01;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    :try_start_3
    invoke-static {p0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    instance-of v1, p0, Lq54;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object p1, p0

    .line 105
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    new-instance p0, La;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-wide v2, -0x1dc5d40404bd8L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-wide v2, -0x1dc6340404bd8L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, La;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object p1, p0

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    new-instance v0, Lb;

    .line 154
    .line 155
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {v0, p0}, Lb;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :catch_0
    move-exception p0

    .line 164
    new-instance p1, La;

    .line 165
    .line 166
    const-wide v0, -0x1dc6640404bd8L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-direct {p1, p0}, La;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    return-object p1
.end method
