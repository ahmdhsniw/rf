.class public final synthetic Lvs2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lxs2;

.field public synthetic o:Lus2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvs2;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvs2;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvs2;->n:Lxs2;

    .line 10
    .line 11
    iget-object p0, p0, Lvs2;->o:Lus2;

    .line 12
    .line 13
    check-cast p1, Ljava/util/Map$Entry;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lts2;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lws2;

    .line 29
    .line 30
    :goto_0
    iget-object v4, p1, Lws2;->a:Lls2;

    .line 31
    .line 32
    iget-object v5, v0, Lxs2;->i:Lls2;

    .line 33
    .line 34
    iget-object v6, v0, Lxs2;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-gez v4, :cond_4

    .line 41
    .line 42
    iget-boolean v4, v0, Lxs2;->g:Z

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    iget-object v4, v0, Lxs2;->c:Llj;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v4, v4, Llj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ld73;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ld73;->c(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    iget-object v4, p1, Lws2;->a:Lls2;

    .line 65
    .line 66
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v4, Lks2;->Companion:Lis2;

    .line 70
    .line 71
    iget-object v5, p1, Lws2;->a:Lls2;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x1

    .line 84
    if-eq v4, v5, :cond_2

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    if-eq v4, v5, :cond_1

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    if-eq v4, v5, :cond_0

    .line 91
    .line 92
    move-object v4, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    sget-object v4, Lks2;->ON_RESUME:Lks2;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    sget-object v4, Lks2;->ON_START:Lks2;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v4, Lks2;->ON_CREATE:Lks2;

    .line 101
    .line 102
    :goto_1
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1, p0, v4}, Lws2;->a(Lus2;Lks2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v6}, Lxl0;->d0(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p0, p1, Lws2;->a:Lls2;

    .line 112
    .line 113
    const-string p1, "no event up from "

    .line 114
    .line 115
    invoke-static {p0, p1}, Ln23;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v2

    .line 119
    :cond_4
    return-object v1

    .line 120
    :pswitch_0
    iget-object v0, p0, Lvs2;->n:Lxs2;

    .line 121
    .line 122
    iget-object p0, p0, Lvs2;->o:Lus2;

    .line 123
    .line 124
    check-cast p1, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lts2;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lws2;

    .line 140
    .line 141
    :goto_2
    iget-object v4, p1, Lws2;->a:Lls2;

    .line 142
    .line 143
    iget-object v5, v0, Lxs2;->i:Lls2;

    .line 144
    .line 145
    iget-object v6, v0, Lxs2;->h:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-lez v4, :cond_6

    .line 152
    .line 153
    iget-boolean v4, v0, Lxs2;->g:Z

    .line 154
    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    iget-object v4, v0, Lxs2;->c:Llj;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v4, v4, Llj;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Ld73;

    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ld73;->c(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    sget-object v4, Lks2;->Companion:Lis2;

    .line 176
    .line 177
    iget-object v5, p1, Lws2;->a:Lls2;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Lis2;->a(Lls2;)Lks2;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    invoke-virtual {v4}, Lks2;->a()Lls2;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0, v4}, Lws2;->a(Lus2;Lks2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Lxl0;->d0(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    iget-object p0, p1, Lws2;->a:Lls2;

    .line 203
    .line 204
    const-string p1, "no event down from "

    .line 205
    .line 206
    invoke-static {p0, p1}, Ln23;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v1, v2

    .line 210
    :cond_6
    return-object v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
