.class public final synthetic Le35;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le35;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Le35;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Le35;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfk5;

    .line 12
    .line 13
    iget-object v3, p0, Le35;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lsq0;

    .line 16
    .line 17
    iget-object p0, p0, Le35;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljx1;

    .line 20
    .line 21
    check-cast p1, Liy1;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    and-int/lit8 v4, p2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v5, :cond_0

    .line 34
    .line 35
    move v4, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v6

    .line 38
    :goto_0
    and-int/2addr p2, v1

    .line 39
    invoke-virtual {p1, p2, v4}, Liy1;->O(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    iget-object p2, v0, Lfk5;->m:Lt9;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v7, 0x0

    .line 56
    sget-object v8, Luq0;->a:Lzl0;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    if-ne v5, v8, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v5, Lek5;

    .line 63
    .line 64
    invoke-direct {v5, v0, v7, v6}, Lek5;-><init>(Lfk5;Lkt0;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v5, Ljx1;

    .line 71
    .line 72
    invoke-static {v5, p1, p2}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    if-ne v5, v8, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v5, Lek5;

    .line 88
    .line 89
    invoke-direct {v5, v0, v7, v1}, Lek5;-><init>(Lfk5;Lkt0;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v5, Ljx1;

    .line 96
    .line 97
    invoke-static {v5, p1, p2}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p2, p0, p1, v6}, Lsq0;->a(Lt9;Ljx1;Liy1;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p1}, Liy1;->R()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-object v2

    .line 108
    :pswitch_0
    iget-object v0, p0, Le35;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lsb5;

    .line 111
    .line 112
    iget-object v3, p0, Le35;->o:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ltw1;

    .line 115
    .line 116
    iget-object p0, p0, Le35;->p:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Ltw1;

    .line 119
    .line 120
    check-cast p1, Liy1;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lij2;->y(I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {v0, v3, p0, p1, p2}, Lkl2;->g(Lsb5;Ltw1;Ltw1;Liy1;I)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_1
    iget-object v0, p0, Le35;->n:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p0, Le35;->o:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lvw1;

    .line 142
    .line 143
    iget-object p0, p0, Le35;->p:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ltw1;

    .line 146
    .line 147
    check-cast p1, Liy1;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/16 p2, 0x181

    .line 155
    .line 156
    invoke-static {p2}, Lij2;->y(I)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {v0, v1, p0, p1, p2}, Lkj2;->j(Ljava/lang/String;Lvw1;Ltw1;Liy1;I)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_2
    iget-object v0, p0, Le35;->n:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lk73;

    .line 167
    .line 168
    iget-object v1, p0, Le35;->o:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lk73;

    .line 171
    .line 172
    iget-object p0, p0, Le35;->p:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lk73;

    .line 175
    .line 176
    check-cast p1, Ljava/util/List;

    .line 177
    .line 178
    check-cast p2, Lvw1;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, p2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
