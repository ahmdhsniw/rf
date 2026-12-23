.class public final Ljg;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcg;


# instance fields
.field public a:Ly65;

.field public b:Lc8;

.field public c:Lfm2;

.field public d:Lnj3;

.field public e:Ld73;

.field public f:Ls65;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg;->a:Ly65;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly65;->f()Lu65;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lu65;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(ILn85;)Lvk1;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x4

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Ljg;->c:Lfm2;

    .line 9
    .line 10
    sget-object v3, Lfm2;->m:Lfm2;

    .line 11
    .line 12
    if-eq v2, v3, :cond_2

    .line 13
    .line 14
    :cond_1
    const/4 v2, 0x5

    .line 15
    if-ne p1, v2, :cond_3

    .line 16
    .line 17
    iget-object v3, p0, Ljg;->c:Lfm2;

    .line 18
    .line 19
    sget-object v4, Lfm2;->n:Lfm2;

    .line 20
    .line 21
    if-ne v3, v4, :cond_3

    .line 22
    .line 23
    :cond_2
    :goto_0
    new-instance p1, Lig;

    .line 24
    .line 25
    invoke-direct {p1, p0, v1}, Lig;-><init>(Ljg;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Llj1;->a:Lo85;

    .line 29
    .line 30
    new-instance p0, Lkj1;

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lkj1;-><init>(Lvw1;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lvk1;

    .line 36
    .line 37
    new-instance v0, Lx65;

    .line 38
    .line 39
    new-instance v2, Leo4;

    .line 40
    .line 41
    invoke-direct {v2, p0, p2}, Leo4;-><init>(Lvw1;Lcn1;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, 0x7d

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v0 .. v6}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Lvk1;-><init>(Lx65;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    const/4 v3, 0x1

    .line 58
    if-ne p1, v3, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    if-ne p1, v1, :cond_5

    .line 62
    .line 63
    iget-object v1, p0, Ljg;->c:Lfm2;

    .line 64
    .line 65
    sget-object v3, Lfm2;->n:Lfm2;

    .line 66
    .line 67
    if-eq v1, v3, :cond_6

    .line 68
    .line 69
    :cond_5
    if-ne p1, v2, :cond_7

    .line 70
    .line 71
    iget-object v1, p0, Ljg;->c:Lfm2;

    .line 72
    .line 73
    sget-object v3, Lfm2;->m:Lfm2;

    .line 74
    .line 75
    if-ne v1, v3, :cond_7

    .line 76
    .line 77
    :cond_6
    :goto_1
    new-instance p1, Lig;

    .line 78
    .line 79
    invoke-direct {p1, p0, v2}, Lig;-><init>(Ljg;I)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Llj1;->a:Lo85;

    .line 83
    .line 84
    new-instance p0, Lkj1;

    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Lkj1;-><init>(Lvw1;I)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lvk1;

    .line 90
    .line 91
    new-instance v0, Lx65;

    .line 92
    .line 93
    new-instance v2, Leo4;

    .line 94
    .line 95
    invoke-direct {v2, p0, p2}, Leo4;-><init>(Lvw1;Lcn1;)V

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/16 v6, 0x7d

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-direct/range {v0 .. v6}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0}, Lvk1;-><init>(Lx65;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_7
    const/4 v1, 0x3

    .line 112
    if-ne p1, v0, :cond_8

    .line 113
    .line 114
    new-instance p1, Lig;

    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    invoke-direct {p1, p0, v0}, Lig;-><init>(Ljg;I)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Llj1;->a:Lo85;

    .line 121
    .line 122
    new-instance p0, Lkj1;

    .line 123
    .line 124
    invoke-direct {p0, p1, v1}, Lkj1;-><init>(Lvw1;I)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lvk1;

    .line 128
    .line 129
    new-instance v0, Lx65;

    .line 130
    .line 131
    new-instance v2, Leo4;

    .line 132
    .line 133
    invoke-direct {v2, p0, p2}, Leo4;-><init>(Lvw1;Lcn1;)V

    .line 134
    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/16 v6, 0x7d

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-direct/range {v0 .. v6}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, v0}, Lvk1;-><init>(Lx65;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_8
    if-ne p1, v1, :cond_9

    .line 150
    .line 151
    new-instance p1, Lig;

    .line 152
    .line 153
    const/4 v0, 0x7

    .line 154
    invoke-direct {p1, p0, v0}, Lig;-><init>(Ljg;I)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Llj1;->a:Lo85;

    .line 158
    .line 159
    new-instance p0, Lkj1;

    .line 160
    .line 161
    invoke-direct {p0, p1, v1}, Lkj1;-><init>(Lvw1;I)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lvk1;

    .line 165
    .line 166
    new-instance v0, Lx65;

    .line 167
    .line 168
    new-instance v2, Leo4;

    .line 169
    .line 170
    invoke-direct {v2, p0, p2}, Leo4;-><init>(Lvw1;Lcn1;)V

    .line 171
    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/16 v6, 0x7d

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-direct/range {v0 .. v6}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p1, v0}, Lvk1;-><init>(Lx65;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_9
    sget-object p0, Lvk1;->b:Lvk1;

    .line 187
    .line 188
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg;->a:Ly65;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly65;->f()Lu65;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lu65;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(ILn85;)Lqj1;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v1, 0x4

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Ljg;->c:Lfm2;

    .line 9
    .line 10
    sget-object v3, Lfm2;->m:Lfm2;

    .line 11
    .line 12
    if-eq v2, v3, :cond_2

    .line 13
    .line 14
    :cond_1
    const/4 v2, 0x5

    .line 15
    if-ne p1, v2, :cond_3

    .line 16
    .line 17
    iget-object v3, p0, Ljg;->c:Lfm2;

    .line 18
    .line 19
    sget-object v4, Lfm2;->n:Lfm2;

    .line 20
    .line 21
    if-ne v3, v4, :cond_3

    .line 22
    .line 23
    :cond_2
    :goto_0
    new-instance p1, Lig;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lig;-><init>(Ljg;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Llj1;->a:Lo85;

    .line 29
    .line 30
    new-instance p0, Lkj1;

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lkj1;-><init>(Lvw1;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lqj1;

    .line 36
    .line 37
    new-instance v0, Lx65;

    .line 38
    .line 39
    new-instance v2, Leo4;

    .line 40
    .line 41
    invoke-direct {v2, p0, p2}, Leo4;-><init>(Lvw1;Lcn1;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, 0x7d

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v0 .. v6}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Lqj1;-><init>(Lx65;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    const/4 v3, 0x1

    .line 58
    if-ne p1, v3, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    if-ne p1, v1, :cond_5

    .line 62
    .line 63
    iget-object v1, p0, Ljg;->c:Lfm2;

    .line 64
    .line 65
    sget-object v4, Lfm2;->n:Lfm2;

    .line 66
    .line 67
    if-eq v1, v4, :cond_6

    .line 68
    .line 69
    :cond_5
    if-ne p1, v2, :cond_7

    .line 70
    .line 71
    iget-object v1, p0, Ljg;->c:Lfm2;

    .line 72
    .line 73
    sget-object v2, Lfm2;->m:Lfm2;

    .line 74
    .line 75
    if-ne v1, v2, :cond_7

    .line 76
    .line 77
    :cond_6
    :goto_1
    new-instance p1, Lig;

    .line 78
    .line 79
    invoke-direct {p1, p0, v3}, Lig;-><init>(Ljg;I)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Llj1;->a:Lo85;

    .line 83
    .line 84
    new-instance p0, Lkj1;

    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Lkj1;-><init>(Lvw1;I)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lqj1;

    .line 90
    .line 91
    new-instance v0, Lx65;

    .line 92
    .line 93
    new-instance v2, Leo4;

    .line 94
    .line 95
    invoke-direct {v2, p0, p2}, Leo4;-><init>(Lvw1;Lcn1;)V

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/16 v6, 0x7d

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-direct/range {v0 .. v6}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0}, Lqj1;-><init>(Lx65;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_7
    const/4 v0, 0x2

    .line 112
    if-ne p1, v0, :cond_8

    .line 113
    .line 114
    new-instance p1, Lig;

    .line 115
    .line 116
    invoke-direct {p1, p0, v0}, Lig;-><init>(Ljg;I)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Llj1;->a:Lo85;

    .line 120
    .line 121
    new-instance p0, Lkj1;

    .line 122
    .line 123
    invoke-direct {p0, p1, v3}, Lkj1;-><init>(Lvw1;I)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lqj1;

    .line 127
    .line 128
    new-instance v0, Lx65;

    .line 129
    .line 130
    new-instance v2, Leo4;

    .line 131
    .line 132
    invoke-direct {v2, p0, p2}, Leo4;-><init>(Lvw1;Lcn1;)V

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const/16 v6, 0x7d

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-direct/range {v0 .. v6}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, v0}, Lqj1;-><init>(Lx65;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_8
    const/4 v0, 0x3

    .line 149
    if-ne p1, v0, :cond_9

    .line 150
    .line 151
    new-instance p1, Lig;

    .line 152
    .line 153
    invoke-direct {p1, p0, v0}, Lig;-><init>(Ljg;I)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Llj1;->a:Lo85;

    .line 157
    .line 158
    new-instance p0, Lkj1;

    .line 159
    .line 160
    invoke-direct {p0, p1, v3}, Lkj1;-><init>(Lvw1;I)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lqj1;

    .line 164
    .line 165
    new-instance v0, Lx65;

    .line 166
    .line 167
    new-instance v2, Leo4;

    .line 168
    .line 169
    invoke-direct {v2, p0, p2}, Leo4;-><init>(Lvw1;Lcn1;)V

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/16 v6, 0x7d

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-direct/range {v0 .. v6}, Lx65;-><init>(Lrl1;Leo4;Lqf0;Ljb4;Ljava/util/LinkedHashMap;I)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, v0}, Lqj1;-><init>(Lx65;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_9
    sget-object p0, Lqj1;->b:Lqj1;

    .line 186
    .line 187
    return-object p0
.end method

.method public final f(JJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Ljg;->b:Lc8;

    .line 2
    .line 3
    sget-object v5, Lfm2;->m:Lfm2;

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    invoke-interface/range {v0 .. v5}, Lc8;->a(JJLfm2;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljg;->f:Ls65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls65;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpc2;

    .line 10
    .line 11
    iget-wide v0, p0, Lpc2;->a:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Ljg;->d:Lnj3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lpc2;

    .line 21
    .line 22
    iget-wide v0, p0, Lpc2;->a:J

    .line 23
    .line 24
    return-wide v0
.end method
