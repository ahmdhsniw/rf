.class public final Lvt3;
.super Lye5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public A:Lnj3;

.field public B:Lnj3;

.field public C:Lnj3;

.field public D:Lnj3;

.field public E:Lxr4;

.field public F:Lxr4;

.field public G:Lxr4;

.field public H:Lxr4;

.field public b:Llm;

.field public c:Lk35;

.field public d:Lnj3;

.field public e:Loq4;

.field public f:Loq4;

.field public g:Loq4;

.field public h:Loq4;

.field public i:Loq4;

.field public j:Z

.field public k:Loq4;

.field public l:Loq4;

.field public m:Lnj3;

.field public n:Lnj3;

.field public o:Lnj3;

.field public p:Lnj3;

.field public q:Lnj3;

.field public r:Lnj3;

.field public s:Loq4;

.field public t:Lnj3;

.field public u:Lnj3;

.field public v:Lnj3;

.field public w:Lnj3;

.field public x:Lnj3;

.field public y:Lnj3;

.field public z:Lnj3;


# virtual methods
.method public final e(Lmt0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lvt3;->b:Llm;

    .line 2
    .line 3
    instance-of v1, p1, Lst3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lst3;

    .line 9
    .line 10
    iget v2, v1, Lst3;->s:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lst3;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lst3;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lst3;-><init>(Lvt3;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lst3;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Lst3;->s:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-eq v3, v7, :cond_3

    .line 40
    .line 41
    if-eq v3, v6, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    iget-object p0, v1, Lst3;->p:Lvt3;

    .line 46
    .line 47
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    iget-object v3, v1, Lst3;->p:Lvt3;

    .line 59
    .line 60
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v3, v1, Lst3;->p:Lvt3;

    .line 65
    .line 66
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Llm;->a:Lg62;

    .line 74
    .line 75
    check-cast p1, Lkm;

    .line 76
    .line 77
    new-instance v3, Lsl;

    .line 78
    .line 79
    const/16 v8, 0x9

    .line 80
    .line 81
    invoke-direct {v3, v8, p1, v4}, Lsl;-><init>(ILkm;Lkt0;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lkw3;->u(Ljx1;)Lh31;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v3, Lic1;->a:Lr51;

    .line 89
    .line 90
    sget-object v3, Lf51;->o:Lf51;

    .line 91
    .line 92
    invoke-static {p1, v3}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p0, v1, Lst3;->p:Lvt3;

    .line 97
    .line 98
    iput v7, v1, Lst3;->s:I

    .line 99
    .line 100
    invoke-static {p1, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v2, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v3, p0

    .line 108
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Lvt3;->B:Lnj3;

    .line 114
    .line 115
    invoke-virtual {v3, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Llm;->a:Lg62;

    .line 119
    .line 120
    check-cast p1, Lkm;

    .line 121
    .line 122
    new-instance v3, Lsl;

    .line 123
    .line 124
    const/4 v7, 0x7

    .line 125
    invoke-direct {v3, v7, p1, v4}, Lsl;-><init>(ILkm;Lkt0;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lkw3;->u(Ljx1;)Lh31;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v3, Lic1;->a:Lr51;

    .line 133
    .line 134
    sget-object v3, Lf51;->o:Lf51;

    .line 135
    .line 136
    invoke-static {p1, v3}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p0, v1, Lst3;->p:Lvt3;

    .line 141
    .line 142
    iput v6, v1, Lst3;->s:I

    .line 143
    .line 144
    invoke-static {p1, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v2, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move-object v3, p0

    .line 152
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v3, v3, Lvt3;->C:Lnj3;

    .line 158
    .line 159
    invoke-virtual {v3, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v0, Llm;->a:Lg62;

    .line 163
    .line 164
    check-cast p1, Lkm;

    .line 165
    .line 166
    new-instance v0, Lsl;

    .line 167
    .line 168
    const/16 v3, 0x8

    .line 169
    .line 170
    invoke-direct {v0, v3, p1, v4}, Lsl;-><init>(ILkm;Lkt0;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lkw3;->u(Ljx1;)Lh31;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v0, Lic1;->a:Lr51;

    .line 178
    .line 179
    sget-object v0, Lf51;->o:Lf51;

    .line 180
    .line 181
    invoke-static {p1, v0}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p0, v1, Lst3;->p:Lvt3;

    .line 186
    .line 187
    iput v5, v1, Lst3;->s:I

    .line 188
    .line 189
    invoke-static {p1, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v2, :cond_7

    .line 194
    .line 195
    :goto_3
    return-object v2

    .line 196
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lvt3;->D:Lnj3;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object p0, Lma5;->a:Lma5;

    .line 207
    .line 208
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lkt0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvt3;->b:Llm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llm;->f(Ljava/lang/String;Ljava/lang/String;)Lip1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvt3;->d:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvt3;->t:Lnj3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
