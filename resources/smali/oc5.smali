.class public final Loc5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final synthetic b:I

.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loc5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PointerId(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ")"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final B(Ls61;Ljava/lang/Object;Lvw1;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lr33;

    .line 3
    .line 4
    iget-object v0, v0, Lr33;->m:Lr33;

    .line 5
    .line 6
    iget-boolean v0, v0, Lr33;->z:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    check-cast v0, Lr33;

    .line 17
    .line 18
    iget-object v0, v0, Lr33;->m:Lr33;

    .line 19
    .line 20
    iget-object v0, v0, Lr33;->q:Lr33;

    .line 21
    .line 22
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    if-eqz p0, :cond_c

    .line 27
    .line 28
    iget-object v1, p0, Lwm2;->R:Lgb3;

    .line 29
    .line 30
    iget-object v1, v1, Lgb3;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lr33;

    .line 33
    .line 34
    iget v1, v1, Lr33;->p:I

    .line 35
    .line 36
    const/high16 v2, 0x40000

    .line 37
    .line 38
    and-int/2addr v1, v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    :goto_1
    if-eqz v0, :cond_a

    .line 43
    .line 44
    iget v1, v0, Lr33;->o:I

    .line 45
    .line 46
    and-int/2addr v1, v2

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    move-object v4, v3

    .line 51
    :goto_2
    if-eqz v1, :cond_9

    .line 52
    .line 53
    instance-of v5, v1, Ll75;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v1, Ll75;

    .line 59
    .line 60
    invoke-interface {v1}, Ll75;->s()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-interface {p2, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    :cond_1
    if-nez v6, :cond_8

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_2
    iget v5, v1, Lr33;->o:I

    .line 84
    .line 85
    and-int/2addr v5, v2

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    instance-of v5, v1, Lt61;

    .line 89
    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    move-object v5, v1

    .line 93
    check-cast v5, Lt61;

    .line 94
    .line 95
    iget-object v5, v5, Lt61;->B:Lr33;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    :goto_3
    if-eqz v5, :cond_7

    .line 99
    .line 100
    iget v8, v5, Lr33;->o:I

    .line 101
    .line 102
    and-int/2addr v8, v2

    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v6, :cond_3

    .line 108
    .line 109
    move-object v1, v5

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    if-nez v4, :cond_4

    .line 112
    .line 113
    new-instance v4, Lm73;

    .line 114
    .line 115
    const/16 v8, 0x10

    .line 116
    .line 117
    new-array v8, v8, [Lr33;

    .line 118
    .line 119
    invoke-direct {v4, v8}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Lm73;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v3

    .line 128
    :cond_5
    invoke-virtual {v4, v5}, Lm73;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_4
    iget-object v5, v5, Lr33;->r:Lr33;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    if-ne v7, v6, :cond_8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    invoke-static {v4}, Lga;->t(Lm73;)Lr33;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_2

    .line 142
    :cond_9
    iget-object v0, v0, Lr33;->q:Lr33;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_a
    invoke-virtual {p0}, Lwm2;->u()Lwm2;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_b

    .line 150
    .line 151
    iget-object v0, p0, Lwm2;->R:Lgb3;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    iget-object v0, v0, Lgb3;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lgx4;

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_b
    move-object v0, v3

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_c
    :goto_5
    return-void
.end method

.method public static final C(Ll75;Lvw1;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lr33;

    .line 3
    .line 4
    iget-object v1, v0, Lr33;->m:Lr33;

    .line 5
    .line 6
    iget-boolean v1, v1, Lr33;->z:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Lda2;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lr33;->m:Lr33;

    .line 16
    .line 17
    iget-object v0, v0, Lr33;->q:Lr33;

    .line 18
    .line 19
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    if-eqz v1, :cond_c

    .line 24
    .line 25
    iget-object v2, v1, Lwm2;->R:Lgb3;

    .line 26
    .line 27
    iget-object v2, v2, Lgb3;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lr33;

    .line 30
    .line 31
    iget v2, v2, Lr33;->p:I

    .line 32
    .line 33
    const/high16 v3, 0x40000

    .line 34
    .line 35
    and-int/2addr v2, v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_a

    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_a

    .line 40
    .line 41
    iget v2, v0, Lr33;->o:I

    .line 42
    .line 43
    and-int/2addr v2, v3

    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    move-object v5, v4

    .line 48
    :goto_2
    if-eqz v2, :cond_9

    .line 49
    .line 50
    instance-of v6, v2, Ll75;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    check-cast v2, Ll75;

    .line 56
    .line 57
    invoke-interface {p0}, Ll75;->s()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v2}, Ll75;->s()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v6, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-ne v6, v8, :cond_1

    .line 80
    .line 81
    invoke-interface {p1, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :cond_1
    if-nez v7, :cond_8

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_2
    iget v6, v2, Lr33;->o:I

    .line 95
    .line 96
    and-int/2addr v6, v3

    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    instance-of v6, v2, Lt61;

    .line 100
    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    move-object v6, v2

    .line 104
    check-cast v6, Lt61;

    .line 105
    .line 106
    iget-object v6, v6, Lt61;->B:Lr33;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_3
    if-eqz v6, :cond_7

    .line 110
    .line 111
    iget v9, v6, Lr33;->o:I

    .line 112
    .line 113
    and-int/2addr v9, v3

    .line 114
    if-eqz v9, :cond_6

    .line 115
    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    if-ne v8, v7, :cond_3

    .line 119
    .line 120
    move-object v2, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    if-nez v5, :cond_4

    .line 123
    .line 124
    new-instance v5, Lm73;

    .line 125
    .line 126
    const/16 v9, 0x10

    .line 127
    .line 128
    new-array v9, v9, [Lr33;

    .line 129
    .line 130
    invoke-direct {v5, v9}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-virtual {v5, v2}, Lm73;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v4

    .line 139
    :cond_5
    invoke-virtual {v5, v6}, Lm73;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_4
    iget-object v6, v6, Lr33;->r:Lr33;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    if-ne v8, v7, :cond_8

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    invoke-static {v5}, Lga;->t(Lm73;)Lr33;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_2

    .line 153
    :cond_9
    iget-object v0, v0, Lr33;->q:Lr33;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    invoke-virtual {v1}, Lwm2;->u()Lwm2;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    iget-object v0, v1, Lwm2;->R:Lgb3;

    .line 163
    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    iget-object v0, v0, Lgb3;->f:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lgx4;

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_b
    move-object v0, v4

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_c
    :goto_5
    return-void
.end method

.method public static final D(Lr33;Ljava/lang/String;Lvw1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lr33;->m:Lr33;

    .line 2
    .line 3
    iget-boolean v0, v0, Lr33;->z:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lm73;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lr33;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lr33;->m:Lr33;

    .line 22
    .line 23
    iget-object v2, p0, Lr33;->r:Lr33;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lga;->g(Lm73;Lr33;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lm73;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget p0, v0, Lm73;->o:I

    .line 35
    .line 36
    if-eqz p0, :cond_e

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lm73;->m(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lr33;

    .line 45
    .line 46
    iget v2, p0, Lr33;->p:I

    .line 47
    .line 48
    const/high16 v3, 0x40000

    .line 49
    .line 50
    and-int/2addr v2, v3

    .line 51
    if-eqz v2, :cond_d

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    :goto_1
    if-eqz v2, :cond_d

    .line 55
    .line 56
    iget-boolean v4, v2, Lr33;->z:Z

    .line 57
    .line 58
    if-eqz v4, :cond_d

    .line 59
    .line 60
    iget v4, v2, Lr33;->o:I

    .line 61
    .line 62
    and-int/2addr v4, v3

    .line 63
    if-eqz v4, :cond_c

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    move-object v5, v2

    .line 67
    move-object v6, v4

    .line 68
    :goto_2
    if-eqz v5, :cond_c

    .line 69
    .line 70
    instance-of v7, v5, Ll75;

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    check-cast v5, Ll75;

    .line 75
    .line 76
    invoke-interface {v5}, Ll75;->s()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-interface {p2, v5}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lk75;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    sget-object v5, Lk75;->m:Lk75;

    .line 94
    .line 95
    :goto_3
    sget-object v7, Lk75;->o:Lk75;

    .line 96
    .line 97
    if-ne v5, v7, :cond_4

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_4
    sget-object v7, Lk75;->n:Lk75;

    .line 101
    .line 102
    if-eq v5, v7, :cond_2

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    iget v7, v5, Lr33;->o:I

    .line 106
    .line 107
    and-int/2addr v7, v3

    .line 108
    if-eqz v7, :cond_b

    .line 109
    .line 110
    instance-of v7, v5, Lt61;

    .line 111
    .line 112
    if-eqz v7, :cond_b

    .line 113
    .line 114
    move-object v7, v5

    .line 115
    check-cast v7, Lt61;

    .line 116
    .line 117
    iget-object v7, v7, Lt61;->B:Lr33;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    :goto_4
    const/4 v9, 0x1

    .line 121
    if-eqz v7, :cond_a

    .line 122
    .line 123
    iget v10, v7, Lr33;->o:I

    .line 124
    .line 125
    and-int/2addr v10, v3

    .line 126
    if-eqz v10, :cond_9

    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    if-ne v8, v9, :cond_6

    .line 131
    .line 132
    move-object v5, v7

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    if-nez v6, :cond_7

    .line 135
    .line 136
    new-instance v6, Lm73;

    .line 137
    .line 138
    new-array v9, v1, [Lr33;

    .line 139
    .line 140
    invoke-direct {v6, v9}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    if-eqz v5, :cond_8

    .line 144
    .line 145
    invoke-virtual {v6, v5}, Lm73;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v5, v4

    .line 149
    :cond_8
    invoke-virtual {v6, v7}, Lm73;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_5
    iget-object v7, v7, Lr33;->r:Lr33;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    if-ne v8, v9, :cond_b

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_b
    :goto_6
    invoke-static {v6}, Lga;->t(Lm73;)Lr33;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    iget-object v2, v2, Lr33;->r:Lr33;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_d
    invoke-static {v0, p0}, Lga;->g(Lm73;Lr33;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_e
    :goto_7
    return-void
.end method

.method public static final E(Ll75;Lvw1;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lr33;

    .line 3
    .line 4
    iget-object v0, v0, Lr33;->m:Lr33;

    .line 5
    .line 6
    iget-boolean v0, v0, Lr33;->z:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 11
    .line 12
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lm73;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    new-array v2, v1, [Lr33;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v2, p0

    .line 25
    check-cast v2, Lr33;

    .line 26
    .line 27
    iget-object v2, v2, Lr33;->m:Lr33;

    .line 28
    .line 29
    iget-object v3, v2, Lr33;->r:Lr33;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {v0, v2}, Lga;->g(Lm73;Lr33;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v3}, Lm73;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    iget v2, v0, Lm73;->o:I

    .line 41
    .line 42
    if-eqz v2, :cond_e

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lm73;->m(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lr33;

    .line 51
    .line 52
    iget v3, v2, Lr33;->p:I

    .line 53
    .line 54
    const/high16 v4, 0x40000

    .line 55
    .line 56
    and-int/2addr v3, v4

    .line 57
    if-eqz v3, :cond_d

    .line 58
    .line 59
    move-object v3, v2

    .line 60
    :goto_1
    if-eqz v3, :cond_d

    .line 61
    .line 62
    iget-boolean v5, v3, Lr33;->z:Z

    .line 63
    .line 64
    if-eqz v5, :cond_d

    .line 65
    .line 66
    iget v5, v3, Lr33;->o:I

    .line 67
    .line 68
    and-int/2addr v5, v4

    .line 69
    if-eqz v5, :cond_c

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v6, v3

    .line 73
    move-object v7, v5

    .line 74
    :goto_2
    if-eqz v6, :cond_c

    .line 75
    .line 76
    instance-of v8, v6, Ll75;

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    check-cast v6, Ll75;

    .line 81
    .line 82
    invoke-interface {p0}, Ll75;->s()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v6}, Ll75;->s()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v8, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    if-ne v8, v9, :cond_3

    .line 105
    .line 106
    invoke-interface {p1, v6}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lk75;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    sget-object v6, Lk75;->m:Lk75;

    .line 114
    .line 115
    :goto_3
    sget-object v8, Lk75;->o:Lk75;

    .line 116
    .line 117
    if-ne v6, v8, :cond_4

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_4
    sget-object v8, Lk75;->n:Lk75;

    .line 121
    .line 122
    if-eq v6, v8, :cond_2

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_5
    iget v8, v6, Lr33;->o:I

    .line 126
    .line 127
    and-int/2addr v8, v4

    .line 128
    if-eqz v8, :cond_b

    .line 129
    .line 130
    instance-of v8, v6, Lt61;

    .line 131
    .line 132
    if-eqz v8, :cond_b

    .line 133
    .line 134
    move-object v8, v6

    .line 135
    check-cast v8, Lt61;

    .line 136
    .line 137
    iget-object v8, v8, Lt61;->B:Lr33;

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    :goto_4
    const/4 v10, 0x1

    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    iget v11, v8, Lr33;->o:I

    .line 144
    .line 145
    and-int/2addr v11, v4

    .line 146
    if-eqz v11, :cond_9

    .line 147
    .line 148
    add-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    if-ne v9, v10, :cond_6

    .line 151
    .line 152
    move-object v6, v8

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    if-nez v7, :cond_7

    .line 155
    .line 156
    new-instance v7, Lm73;

    .line 157
    .line 158
    new-array v10, v1, [Lr33;

    .line 159
    .line 160
    invoke-direct {v7, v10}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    if-eqz v6, :cond_8

    .line 164
    .line 165
    invoke-virtual {v7, v6}, Lm73;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v6, v5

    .line 169
    :cond_8
    invoke-virtual {v7, v8}, Lm73;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_5
    iget-object v8, v8, Lr33;->r:Lr33;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    if-ne v9, v10, :cond_b

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_b
    :goto_6
    invoke-static {v7}, Lga;->t(Lm73;)Lr33;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    goto :goto_2

    .line 183
    :cond_c
    iget-object v3, v3, Lr33;->r:Lr33;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_d
    invoke-static {v0, v2}, Lga;->g(Lm73;Lr33;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_e
    :goto_7
    return-void
.end method

.method public static F([BIJI)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p2, p3}, Ldb5;->e([BJ)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p2, v0

    .line 16
    invoke-static {p0, p2, p3}, Ldb5;->e([BJ)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, p4, p0}, Lsc5;->c(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p0, p2, p3}, Ldb5;->e([BJ)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p1, p0}, Lsc5;->b(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    sget-object p0, Lsc5;->a:Loc5;

    .line 41
    .line 42
    const/16 p0, -0xc

    .line 43
    .line 44
    if-le p1, p0, :cond_3

    .line 45
    .line 46
    const/4 p0, -0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return p1
.end method

.method public static G(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lrv0;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lqm2;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lqm2;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static H(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Loc5;->M(IILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lrg1;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static I(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0xf

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string p0, "negative size: "

    .line 31
    .line 32
    invoke-static {v0, p0, p1}, Lil3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 53
    .line 54
    invoke-static {p1, p0}, Ldi2;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "%s (%s) must not be negative"

    .line 68
    .line 69
    invoke-static {p1, p0}, Ldi2;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public static J(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lqm2;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Loc5;->M(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Loc5;->M(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static K(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Ldi2;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Loc5;->L(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Loc5;->L(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static L(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Ldi2;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Ldi2;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0xf

    .line 50
    .line 51
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string p0, "negative size: "

    .line 55
    .line 56
    invoke-static {p2, p0, p1}, Lil3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static M(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lqm2;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lqm2;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Lrv0;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final a(ILvw1;Liy1;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v2, 0x3c99434e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v2}, Liy1;->Z(I)Liy1;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p2 .. p3}, Liy1;->h(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p0, v2

    .line 28
    .line 29
    invoke-virtual {v12, v1}, Liy1;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    invoke-virtual {v12, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    and-int/lit16 v3, v2, 0x93

    .line 54
    .line 55
    const/16 v4, 0x92

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq v3, v4, :cond_3

    .line 60
    .line 61
    move v3, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v5

    .line 64
    :goto_3
    and-int/2addr v2, v6

    .line 65
    invoke-virtual {v12, v2, v3}, Liy1;->O(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-static {v5, v12}, Lun2;->s(ILiy1;)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v5, v12}, Lun2;->s(ILiy1;)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Lud1;->a(F)Lud1;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v2}, Lud1;->a(F)Lud1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lly2;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-boolean v15, v3, Lly2;->m:Z

    .line 93
    .line 94
    iput-object v0, v3, Lly2;->n:Lvw1;

    .line 95
    .line 96
    iput-boolean v1, v3, Lly2;->o:Z

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 99
    .line 100
    .line 101
    const v4, -0x207d5950

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v3, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const/4 v13, 0x0

    .line 109
    const/16 v14, 0x79f

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    move v3, v6

    .line 113
    move-object v6, v2

    .line 114
    const/4 v2, 0x0

    .line 115
    move v4, v3

    .line 116
    const/4 v3, 0x0

    .line 117
    move v7, v4

    .line 118
    const/4 v4, 0x0

    .line 119
    move v8, v7

    .line 120
    const/4 v7, 0x0

    .line 121
    move v9, v8

    .line 122
    const/4 v8, 0x0

    .line 123
    move v10, v9

    .line 124
    const/4 v9, 0x0

    .line 125
    move/from16 v16, v10

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    move/from16 v0, v16

    .line 129
    .line 130
    invoke-static/range {v1 .. v14}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move v0, v6

    .line 135
    invoke-virtual/range {p2 .. p2}, Liy1;->R()V

    .line 136
    .line 137
    .line 138
    :goto_4
    invoke-virtual/range {p2 .. p2}, Liy1;->s()Lmz3;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    new-instance v2, Lcp1;

    .line 145
    .line 146
    invoke-direct {v2, v0}, Lcp1;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-boolean v15, v2, Lcp1;->n:Z

    .line 150
    .line 151
    move/from16 v0, p4

    .line 152
    .line 153
    iput-boolean v0, v2, Lcp1;->o:Z

    .line 154
    .line 155
    move-object/from16 v0, p1

    .line 156
    .line 157
    iput-object v0, v2, Lcp1;->p:Lfx1;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 160
    .line 161
    .line 162
    iput-object v2, v1, Lmz3;->d:Ljx1;

    .line 163
    .line 164
    :cond_5
    return-void
.end method

.method public static final b(Lb93;Liy1;I)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v1, -0x27860ad4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Liy1;->Z(I)Liy1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    or-int v1, p2, v1

    .line 21
    .line 22
    and-int/lit8 v3, v1, 0x3

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    if-eq v3, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v13

    .line 30
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v3, v2}, Liy1;->O(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_a

    .line 37
    .line 38
    sget-object v2, Lqc4;->b:Lqc4;

    .line 39
    .line 40
    iget-object v2, v2, Lae4;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Luq0;->a:Lzl0;

    .line 47
    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    new-instance v3, Lkh3;

    .line 51
    .line 52
    const/16 v5, 0x1c

    .line 53
    .line 54
    invoke-direct {v3, v5}, Lkh3;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v3, Lvw1;

    .line 61
    .line 62
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-ne v5, v4, :cond_3

    .line 67
    .line 68
    new-instance v5, Lkh3;

    .line 69
    .line 70
    const/16 v6, 0x1d

    .line 71
    .line 72
    invoke-direct {v5, v6}, Lkh3;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v5, Lvw1;

    .line 79
    .line 80
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-ne v6, v4, :cond_4

    .line 85
    .line 86
    new-instance v6, Li04;

    .line 87
    .line 88
    const/4 v7, 0x7

    .line 89
    invoke-direct {v6, v7}, Li04;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v6, Lvw1;

    .line 96
    .line 97
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-ne v7, v4, :cond_5

    .line 102
    .line 103
    new-instance v7, Li04;

    .line 104
    .line 105
    const/16 v8, 0xa

    .line 106
    .line 107
    invoke-direct {v7, v8}, Li04;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v7, Lvw1;

    .line 114
    .line 115
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-ne v8, v4, :cond_6

    .line 120
    .line 121
    new-instance v8, Lm51;

    .line 122
    .line 123
    const/16 v9, 0xf

    .line 124
    .line 125
    invoke-direct {v8, v9}, Lm51;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    check-cast v8, Ljx1;

    .line 132
    .line 133
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-ne v9, v4, :cond_7

    .line 138
    .line 139
    new-instance v9, Lm51;

    .line 140
    .line 141
    const/16 v10, 0x10

    .line 142
    .line 143
    invoke-direct {v9, v10}, Lm51;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v9, Ljx1;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-nez v10, :cond_8

    .line 160
    .line 161
    if-ne v12, v4, :cond_9

    .line 162
    .line 163
    :cond_8
    new-instance v12, Lja0;

    .line 164
    .line 165
    const/4 v4, 0x5

    .line 166
    invoke-direct {v12, v4}, Lja0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object p0, v12, Lja0;->n:Lb93;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    move-object v10, v12

    .line 178
    check-cast v10, Lvw1;

    .line 179
    .line 180
    and-int/lit8 v1, v1, 0xe

    .line 181
    .line 182
    const/high16 v4, 0x36db0000

    .line 183
    .line 184
    or-int v12, v1, v4

    .line 185
    .line 186
    move-object v1, v2

    .line 187
    const/4 v2, 0x0

    .line 188
    move-object v4, v3

    .line 189
    const/4 v3, 0x0

    .line 190
    move-object v0, p0

    .line 191
    move-object v11, p1

    .line 192
    invoke-static/range {v0 .. v12}, Lij2;->f(Lb93;Ljava/lang/String;Ls33;Lc8;Lvw1;Lvw1;Lvw1;Lvw1;Ljx1;Ljx1;Lvw1;Liy1;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_a
    invoke-virtual {p1}, Liy1;->R()V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-virtual {p1}, Liy1;->s()Lmz3;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    new-instance v2, Lj04;

    .line 206
    .line 207
    invoke-direct {v2, v13}, Lj04;-><init>(I)V

    .line 208
    .line 209
    .line 210
    iput-object p0, v2, Lj04;->n:Lb93;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 213
    .line 214
    .line 215
    iput-object v2, v1, Lmz3;->d:Ljx1;

    .line 216
    .line 217
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ls33;Liy1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v12, -0x30b3f14b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v12}, Liy1;->Z(I)Liy1;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v11, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-eqz v12, :cond_0

    .line 46
    .line 47
    const/4 v12, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v12, 0x2

    .line 50
    :goto_0
    or-int v12, p12, v12

    .line 51
    .line 52
    invoke-virtual {v11, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_1

    .line 57
    .line 58
    const/16 v13, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v13, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v12, v13

    .line 64
    invoke-virtual {v11, v2, v3}, Liy1;->c(D)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_2

    .line 69
    .line 70
    const/16 v13, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v13, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v12, v13

    .line 76
    invoke-virtual {v11, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_3

    .line 81
    .line 82
    const/16 v13, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v13, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v12, v13

    .line 88
    invoke-virtual {v11, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_4

    .line 93
    .line 94
    const/16 v13, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v13, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v12, v13

    .line 100
    invoke-virtual {v11, v6}, Liy1;->e(I)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_5

    .line 105
    .line 106
    const/high16 v13, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v13, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v12, v13

    .line 112
    invoke-virtual {v11, v7}, Liy1;->e(I)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_6

    .line 117
    .line 118
    const/high16 v13, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v13, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v12, v13

    .line 124
    invoke-virtual {v11, v8}, Liy1;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_7

    .line 129
    .line 130
    const/high16 v13, 0x800000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/high16 v13, 0x400000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v12, v13

    .line 136
    invoke-virtual {v11, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_8

    .line 141
    .line 142
    const/high16 v13, 0x4000000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_8
    const/high16 v13, 0x2000000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v12, v13

    .line 148
    invoke-virtual {v11, v10}, Liy1;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_9

    .line 153
    .line 154
    const/high16 v13, 0x20000000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_9
    const/high16 v13, 0x10000000

    .line 158
    .line 159
    :goto_9
    or-int/2addr v12, v13

    .line 160
    const v13, 0x12492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v13, v12

    .line 164
    const v14, 0x12492492

    .line 165
    .line 166
    .line 167
    if-eq v13, v14, :cond_a

    .line 168
    .line 169
    const/4 v13, 0x1

    .line 170
    goto :goto_a

    .line 171
    :cond_a
    const/4 v13, 0x0

    .line 172
    :goto_a
    and-int/lit8 v14, v12, 0x1

    .line 173
    .line 174
    invoke-virtual {v11, v14, v13}, Liy1;->O(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_c

    .line 179
    .line 180
    const-wide/16 v13, 0x0

    .line 181
    .line 182
    cmpl-double v13, v2, v13

    .line 183
    .line 184
    if-ltz v13, :cond_b

    .line 185
    .line 186
    const-string v13, "+"

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_b
    const-string v13, ""

    .line 190
    .line 191
    :goto_b
    new-instance v14, Lqj4;

    .line 192
    .line 193
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v9, v14, Lqj4;->m:Ljava/lang/String;

    .line 197
    .line 198
    iput v7, v14, Lqj4;->n:I

    .line 199
    .line 200
    iput-object v0, v14, Lqj4;->o:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v1, v14, Lqj4;->p:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v8, v14, Lqj4;->q:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v13, v14, Lqj4;->r:Ljava/lang/String;

    .line 207
    .line 208
    iput-wide v2, v14, Lqj4;->s:D

    .line 209
    .line 210
    iput v6, v14, Lqj4;->t:I

    .line 211
    .line 212
    iput-object v4, v14, Lqj4;->u:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v5, v14, Lqj4;->v:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 217
    .line 218
    .line 219
    const v13, 0x287f6a17

    .line 220
    .line 221
    .line 222
    invoke-static {v13, v14, v11}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 223
    .line 224
    .line 225
    move-result-object v20

    .line 226
    shr-int/lit8 v12, v12, 0x1b

    .line 227
    .line 228
    and-int/lit8 v22, v12, 0xe

    .line 229
    .line 230
    const/16 v23, 0x7fe

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    move-object/from16 v21, p11

    .line 246
    .line 247
    invoke-static/range {v10 .. v23}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_c
    invoke-virtual/range {p11 .. p11}, Liy1;->R()V

    .line 252
    .line 253
    .line 254
    :goto_c
    invoke-virtual/range {p11 .. p11}, Liy1;->s()Lmz3;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-eqz v11, :cond_d

    .line 259
    .line 260
    new-instance v12, Lrj4;

    .line 261
    .line 262
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v0, v12, Lrj4;->m:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v1, v12, Lrj4;->n:Ljava/lang/String;

    .line 268
    .line 269
    iput-wide v2, v12, Lrj4;->o:D

    .line 270
    .line 271
    iput-object v4, v12, Lrj4;->p:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v5, v12, Lrj4;->q:Ljava/lang/String;

    .line 274
    .line 275
    iput v6, v12, Lrj4;->r:I

    .line 276
    .line 277
    iput v7, v12, Lrj4;->s:I

    .line 278
    .line 279
    iput-object v8, v12, Lrj4;->t:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v9, v12, Lrj4;->u:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v10, v12, Lrj4;->v:Ls33;

    .line 284
    .line 285
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 286
    .line 287
    .line 288
    iput-object v12, v11, Lmz3;->d:Ljx1;

    .line 289
    .line 290
    :cond_d
    return-void
.end method

.method public static final d(Ls33;ZLtw1;Ljx1;Lgp0;Liy1;I)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, -0x1ebf736a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5, v0}, Liy1;->Z(I)Liy1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5, p1}, Liy1;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr p6, v0

    .line 25
    invoke-virtual {p5, p2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x100

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr p6, v0

    .line 38
    invoke-virtual {p5, p3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v2, 0x800

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v0, 0x400

    .line 49
    .line 50
    :goto_2
    or-int/2addr p6, v0

    .line 51
    and-int/lit16 v0, p6, 0x2493

    .line 52
    .line 53
    const/16 v3, 0x2492

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v0, v3, :cond_3

    .line 58
    .line 59
    move v0, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v0, v4

    .line 62
    :goto_3
    and-int/lit8 v3, p6, 0x1

    .line 63
    .line 64
    invoke-virtual {p5, v3, v0}, Liy1;->O(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v3, 0x6

    .line 69
    if-eqz v0, :cond_a

    .line 70
    .line 71
    sget-object v0, Lmr0;->u:Lgs4;

    .line 72
    .line 73
    invoke-virtual {p5, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lue5;

    .line 78
    .line 79
    invoke-interface {v0}, Lue5;->d()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sget-object v6, Lp33;->a:Lp33;

    .line 84
    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    const v7, -0x29528854

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5, v7}, Liy1;->X(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    and-int/lit16 v8, p6, 0x380

    .line 98
    .line 99
    if-ne v8, v1, :cond_4

    .line 100
    .line 101
    move v1, v5

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v1, v4

    .line 104
    :goto_4
    invoke-virtual {p5, v0}, Liy1;->d(F)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    or-int/2addr v1, v8

    .line 109
    and-int/lit16 p6, p6, 0x1c00

    .line 110
    .line 111
    if-ne p6, v2, :cond_5

    .line 112
    .line 113
    move p6, v5

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move p6, v4

    .line 116
    :goto_5
    or-int/2addr p6, v1

    .line 117
    invoke-virtual {p5}, Liy1;->L()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez p6, :cond_6

    .line 122
    .line 123
    sget-object p6, Luq0;->a:Lzl0;

    .line 124
    .line 125
    if-ne v1, p6, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance v1, Lqs4;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p2, v1, Lqs4;->a:Ltw1;

    .line 133
    .line 134
    iput v0, v1, Lqs4;->b:F

    .line 135
    .line 136
    iput-object p3, v1, Lqs4;->c:Ljx1;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p5, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 145
    .line 146
    invoke-static {v6, v7, v1}, Lnv4;->a(Ls33;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls33;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {p5, v4}, Liy1;->q(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    const p6, -0x293cd86c

    .line 155
    .line 156
    .line 157
    invoke-virtual {p5, p6}, Liy1;->X(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p5, v4}, Liy1;->q(Z)V

    .line 161
    .line 162
    .line 163
    :goto_6
    invoke-interface {p0, v6}, Ls33;->d(Ls33;)Ls33;

    .line 164
    .line 165
    .line 166
    move-result-object p6

    .line 167
    sget-object v0, Lhn1;->n:Lm80;

    .line 168
    .line 169
    invoke-static {v0, v4}, Lqa0;->c(Lc8;Z)Lk03;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-wide v1, p5, Liy1;->T:J

    .line 174
    .line 175
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {p5}, Liy1;->m()Ltl3;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {p5, p6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 184
    .line 185
    .line 186
    move-result-object p6

    .line 187
    sget-object v4, Loq0;->b:Lu32;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p5}, Liy1;->b0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v4, p5, Liy1;->S:Z

    .line 196
    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    sget-object v4, Lwm2;->e0:Lne1;

    .line 200
    .line 201
    invoke-virtual {p5, v4}, Liy1;->l(Ltw1;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    invoke-virtual {p5}, Liy1;->l0()V

    .line 206
    .line 207
    .line 208
    :goto_7
    sget-object v4, Lu32;->J:Lvp0;

    .line 209
    .line 210
    invoke-static {v4, p5, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lu32;->I:Lvp0;

    .line 214
    .line 215
    invoke-static {v0, p5, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v1, Lu32;->K:Lvp0;

    .line 223
    .line 224
    invoke-static {v1, p5, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p5}, Ltl2;->r(Liy1;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lu32;->H:Lvp0;

    .line 231
    .line 232
    invoke-static {v0, p5, p6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p6

    .line 239
    invoke-virtual {p4, p5, p6}, Lgp0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p5, v5}, Liy1;->q(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_a
    invoke-virtual {p5}, Liy1;->R()V

    .line 247
    .line 248
    .line 249
    :goto_8
    invoke-virtual {p5}, Liy1;->s()Lmz3;

    .line 250
    .line 251
    .line 252
    move-result-object p5

    .line 253
    if-eqz p5, :cond_b

    .line 254
    .line 255
    new-instance p6, Lpj;

    .line 256
    .line 257
    invoke-direct {p6, v3}, Lpj;-><init>(I)V

    .line 258
    .line 259
    .line 260
    iput-object p0, p6, Lpj;->q:Ljava/lang/Object;

    .line 261
    .line 262
    iput-boolean p1, p6, Lpj;->p:Z

    .line 263
    .line 264
    iput-object p2, p6, Lpj;->o:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object p3, p6, Lpj;->n:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object p4, p6, Lpj;->r:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 271
    .line 272
    .line 273
    iput-object p6, p5, Lmz3;->d:Ljx1;

    .line 274
    .line 275
    :cond_b
    return-void
.end method

.method public static final e(Lqe4;FLzg;Lm41;Lvw1;Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lvp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lvp4;

    .line 7
    .line 8
    iget v1, v0, Lvp4;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvp4;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvp4;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lmt0;-><init>(Lkt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lvp4;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lvp4;->t:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lvp4;->p:F

    .line 37
    .line 38
    iget-object p0, v0, Lvp4;->r:Lc14;

    .line 39
    .line 40
    iget-object p2, v0, Lvp4;->q:Lzg;

    .line 41
    .line 42
    invoke-static {p5}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p5}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p5, Lc14;

    .line 57
    .line 58
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lzg;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v4, 0x0

    .line 72
    cmpg-float v2, v2, v4

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v2, v4

    .line 80
    :goto_1
    xor-int/2addr v2, v3

    .line 81
    new-instance v5, Lup4;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Lup4;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput p1, v5, Lup4;->n:F

    .line 87
    .line 88
    iput-object p5, v5, Lup4;->o:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p0, v5, Lup4;->p:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p4, v5, Lup4;->q:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    iput-object p2, v0, Lvp4;->q:Lzg;

    .line 98
    .line 99
    iput-object p5, v0, Lvp4;->r:Lc14;

    .line 100
    .line 101
    iput p1, v0, Lvp4;->p:F

    .line 102
    .line 103
    iput v3, v0, Lvp4;->t:I

    .line 104
    .line 105
    invoke-static {p2, p3, v2, v5, v0}, Lej2;->j(Lzg;Lm41;ZLvw1;Lmt0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v1, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    move-object p0, p5

    .line 113
    :goto_2
    new-instance p3, Lvg;

    .line 114
    .line 115
    iget p0, p0, Lc14;->m:F

    .line 116
    .line 117
    sub-float/2addr p1, p0

    .line 118
    new-instance p0, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p3, p0, p2}, Lvg;-><init>(Ljava/lang/Float;Lzg;)V

    .line 124
    .line 125
    .line 126
    return-object p3
.end method

.method public static final f(Lxg;Lqe4;Lvw1;F)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p3}, Lqe4;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lxg;->a()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sub-float/2addr p3, p1

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 p2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lxg;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final g(Lqe4;FFLzg;Lir4;Lvw1;Lmt0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Lwp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lwp4;

    .line 7
    .line 8
    iget v1, v0, Lwp4;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwp4;->u:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwp4;

    .line 22
    .line 23
    invoke-direct {v0, p6}, Lmt0;-><init>(Lkt0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v6, Lwp4;->t:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v1, v6, Lwp4;->u:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget p0, v6, Lwp4;->q:F

    .line 40
    .line 41
    iget p1, v6, Lwp4;->p:F

    .line 42
    .line 43
    iget-object p2, v6, Lwp4;->s:Lc14;

    .line 44
    .line 45
    iget-object p3, v6, Lwp4;->r:Lzg;

    .line 46
    .line 47
    invoke-static {p6}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {p6}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p6, Lc14;

    .line 62
    .line 63
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Lzg;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    move v1, v2

    .line 77
    new-instance v2, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Lzg;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    cmpg-float v3, v3, v7

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    move v3, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v3, 0x0

    .line 99
    :goto_2
    xor-int/lit8 v4, v3, 0x1

    .line 100
    .line 101
    new-instance v5, Lup4;

    .line 102
    .line 103
    invoke-direct {v5, v1}, Lup4;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput p2, v5, Lup4;->n:F

    .line 107
    .line 108
    iput-object p6, v5, Lup4;->o:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p0, v5, Lup4;->p:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p5, v5, Lup4;->q:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 115
    .line 116
    .line 117
    iput-object p3, v6, Lwp4;->r:Lzg;

    .line 118
    .line 119
    iput-object p6, v6, Lwp4;->s:Lc14;

    .line 120
    .line 121
    iput p1, v6, Lwp4;->p:F

    .line 122
    .line 123
    iput v8, v6, Lwp4;->q:F

    .line 124
    .line 125
    iput v1, v6, Lwp4;->u:I

    .line 126
    .line 127
    move-object v1, p3

    .line 128
    move-object v3, p4

    .line 129
    invoke-static/range {v1 .. v6}, Lej2;->k(Lzg;Ljava/lang/Float;Lyg;ZLvw1;Lmt0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v0, :cond_4

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_4
    move-object p2, p6

    .line 137
    move-object p3, v1

    .line 138
    move p0, v8

    .line 139
    :goto_3
    invoke-virtual {p3}, Lzg;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    check-cast p4, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    invoke-static {p4, p0}, Loc5;->k(FF)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    new-instance p4, Lvg;

    .line 154
    .line 155
    iget p2, p2, Lc14;->m:F

    .line 156
    .line 157
    sub-float/2addr p1, p2

    .line 158
    new-instance p2, Ljava/lang/Float;

    .line 159
    .line 160
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 161
    .line 162
    .line 163
    const/16 p1, 0x1d

    .line 164
    .line 165
    invoke-static {p3, v7, p0, p1}, Lsb2;->o(Lzg;FFI)Lzg;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {p4, p2, p0}, Lvg;-><init>(Ljava/lang/Float;Lzg;)V

    .line 170
    .line 171
    .line 172
    return-object p4
.end method

.method public static final h(Lye5;Lpa4;Lms2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lye5;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lia4;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lia4;->o:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lia4;->i(Lpa4;Lms2;)V

    .line 22
    .line 23
    .line 24
    move-object p0, p2

    .line 25
    check-cast p0, Lxs2;

    .line 26
    .line 27
    iget-object p0, p0, Lxs2;->i:Lls2;

    .line 28
    .line 29
    sget-object v0, Lls2;->n:Lls2;

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lls2;->p:Lls2;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-ltz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Lk51;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, v0}, Lk51;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lk51;->n:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p1, p0, Lk51;->o:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lms2;->a(Lts2;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lpa4;->d()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public static final i(Les3;Ltw1;Lmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcs3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcs3;

    .line 7
    .line 8
    iget v1, v0, Lcs3;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcs3;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcs3;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lmt0;-><init>(Lkt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcs3;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lcs3;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcs3;->p:Ltw1;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, v0, Lmt0;->n:Lzu0;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lu32;->R:Lu32;

    .line 60
    .line 61
    invoke-interface {p2, v2}, Lzu0;->r(Lyu0;)Lxu0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, p0, :cond_4

    .line 66
    .line 67
    :try_start_1
    iput-object p1, v0, Lcs3;->p:Ltw1;

    .line 68
    .line 69
    iput v4, v0, Lcs3;->r:I

    .line 70
    .line 71
    new-instance p2, Lre0;

    .line 72
    .line 73
    invoke-static {v0}, Lsb2;->z(Lkt0;)Lkt0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p2, v4, v0}, Lre0;-><init>(ILkt0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lre0;->v()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lo80;

    .line 84
    .line 85
    invoke-direct {v0, v4}, Lo80;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object p2, v0, Lo80;->n:Lre0;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Les3;->o0(Lo80;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lre0;->t()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    if-ne p0, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    invoke-interface {p1}, Ltw1;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object p0, Lma5;->a:Lma5;

    .line 107
    .line 108
    return-object p0

    .line 109
    :goto_2
    invoke-interface {p1}, Ltw1;->a()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 114
    .line 115
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v3
.end method

.method public static final j(Ldx2;Ld8;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ldx2;->x0()Ldx2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Child of "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " cannot be null when calculating alignment line"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lda2;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Ldx2;->G0()Ll03;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ll03;->a()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v2, -0x80000000

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ldx2;->G0()Ll03;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ll03;->a()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_1
    invoke-virtual {v0, p1}, Ldx2;->c0(Ld8;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    :cond_2
    return v2

    .line 74
    :cond_3
    iget-boolean v2, p0, Ldx2;->z:Z

    .line 75
    .line 76
    iget-boolean v3, p0, Ldx2;->A:Z

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    iput-boolean v4, v0, Ldx2;->z:Z

    .line 80
    .line 81
    iput-boolean v4, p0, Ldx2;->A:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Ldx2;->M0()V

    .line 84
    .line 85
    .line 86
    iput-boolean v2, v0, Ldx2;->z:Z

    .line 87
    .line 88
    iput-boolean v3, p0, Ldx2;->A:Z

    .line 89
    .line 90
    instance-of p0, p1, Lh52;

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Ldx2;->I0()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    const-wide v2, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr p0, v2

    .line 104
    :goto_1
    long-to-int p0, p0

    .line 105
    add-int/2addr v1, p0

    .line 106
    return v1

    .line 107
    :cond_4
    invoke-virtual {v0}, Ldx2;->I0()J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    const/16 v0, 0x20

    .line 112
    .line 113
    shr-long/2addr p0, v0

    .line 114
    goto :goto_1
.end method

.method public static final k(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    cmpl-float v0, p0, p1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    cmpg-float v0, p0, p1

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return p1

    .line 21
    :cond_2
    return p0
.end method

.method public static final l(Ldv4;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldv4;->getColumnCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, -0x1

    .line 11
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ldv4;->getColumnName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_1
    if-ltz v2, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "`"

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x60

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Ldv4;->getColumnCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_2
    if-ge v1, v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ldv4;->getColumnName(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v1, v3

    .line 71
    :goto_3
    if-ltz v1, :cond_5

    .line 72
    .line 73
    return v1

    .line 74
    :cond_5
    return v3
.end method

.method public static final m(Ljava/lang/Throwable;)Lq54;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq54;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lq54;->m:Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final p(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final q(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Loc5;->w(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final r(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Loc5;->w(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final s(Lkh;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkh;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lkh;->m:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljh;

    .line 24
    .line 25
    iget-object v5, v4, Ljh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v5, v5, Lbu2;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v4, Ljh;->b:I

    .line 32
    .line 33
    iget v4, v4, Ljh;->c:I

    .line 34
    .line 35
    invoke-static {v1, v0, v5, v4}, Llh;->b(IIII)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public static u(Ljava/util/concurrent/Executor;)Lai4;
    .locals 3

    .line 1
    new-instance v0, Lai4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lai4;->n:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Lai4;->o:I

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, v0, Lai4;->p:J

    .line 19
    .line 20
    new-instance v1, Lgy5;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-direct {v1, v2}, Lgy5;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lgy5;->o:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lai4;->q:Lgy5;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lai4;->m:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final v(Ls61;I)Lr33;
    .locals 2

    .line 1
    check-cast p0, Lr33;

    .line 2
    .line 3
    iget-object p0, p0, Lr33;->m:Lr33;

    .line 4
    .line 5
    iget-object p0, p0, Lr33;->r:Lr33;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lr33;->p:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lr33;->o:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lr33;->r:Lr33;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final w(FJ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long p0, p1, v0

    .line 13
    .line 14
    sget-object p2, Lp25;->b:[Lq25;

    .line 15
    .line 16
    return-wide p0
.end method

.method public static x(Ljava/util/concurrent/Executor;Ldr1;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lub1;->m:Lub1;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lb43;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lb43;->m:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p1, v0, Lb43;->n:Ldr1;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static y(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    and-int/lit16 v1, v1, -0x101

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final z(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lq54;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lq54;

    .line 7
    .line 8
    iget-object p0, p0, Lq54;->m:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method


# virtual methods
.method public final n([BII)Ljava/lang/String;
    .locals 9

    .line 1
    iget p0, p0, Loc5;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lhd2;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "\ufffd"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    add-int/2addr p3, p2

    .line 27
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :goto_0
    return-object p0

    .line 38
    :cond_1
    invoke-static {}, Lie2;->b()Lie2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :pswitch_0
    or-int p0, p2, p3

    .line 44
    .line 45
    array-length v0, p1

    .line 46
    sub-int/2addr v0, p2

    .line 47
    sub-int/2addr v0, p3

    .line 48
    or-int/2addr p0, v0

    .line 49
    if-ltz p0, :cond_10

    .line 50
    .line 51
    add-int p0, p2, p3

    .line 52
    .line 53
    new-array p3, p3, [C

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    move v1, v0

    .line 57
    :goto_1
    if-ge p2, p0, :cond_2

    .line 58
    .line 59
    aget-byte v2, p1, p2

    .line 60
    .line 61
    if-ltz v2, :cond_2

    .line 62
    .line 63
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    add-int/lit8 v3, v1, 0x1

    .line 66
    .line 67
    int-to-char v2, v2

    .line 68
    aput-char v2, p3, v1

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_2
    if-ge p2, p0, :cond_f

    .line 73
    .line 74
    add-int/lit8 v2, p2, 0x1

    .line 75
    .line 76
    aget-byte v3, p1, p2

    .line 77
    .line 78
    if-ltz v3, :cond_4

    .line 79
    .line 80
    add-int/lit8 p2, v1, 0x1

    .line 81
    .line 82
    int-to-char v3, v3

    .line 83
    aput-char v3, p3, v1

    .line 84
    .line 85
    :goto_3
    if-ge v2, p0, :cond_3

    .line 86
    .line 87
    aget-byte v1, p1, v2

    .line 88
    .line 89
    if-ltz v1, :cond_3

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    add-int/lit8 v3, p2, 0x1

    .line 94
    .line 95
    int-to-char v1, v1

    .line 96
    aput-char v1, p3, p2

    .line 97
    .line 98
    move p2, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move v1, p2

    .line 101
    move p2, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const/16 v4, -0x20

    .line 104
    .line 105
    if-ge v3, v4, :cond_7

    .line 106
    .line 107
    if-ge v2, p0, :cond_6

    .line 108
    .line 109
    add-int/lit8 p2, p2, 0x2

    .line 110
    .line 111
    aget-byte v2, p1, v2

    .line 112
    .line 113
    add-int/lit8 v4, v1, 0x1

    .line 114
    .line 115
    const/16 v5, -0x3e

    .line 116
    .line 117
    if-lt v3, v5, :cond_5

    .line 118
    .line 119
    invoke-static {v2}, Lcm2;->w(B)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    and-int/lit8 v3, v3, 0x1f

    .line 126
    .line 127
    shl-int/lit8 v3, v3, 0x6

    .line 128
    .line 129
    and-int/lit8 v2, v2, 0x3f

    .line 130
    .line 131
    or-int/2addr v2, v3

    .line 132
    int-to-char v2, v2

    .line 133
    aput-char v2, p3, v1

    .line 134
    .line 135
    move v1, v4

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-static {}, Lie2;->b()Lie2;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_6
    invoke-static {}, Lie2;->b()Lie2;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    throw p0

    .line 147
    :cond_7
    const/16 v5, -0x10

    .line 148
    .line 149
    if-ge v3, v5, :cond_c

    .line 150
    .line 151
    add-int/lit8 v5, p0, -0x1

    .line 152
    .line 153
    if-ge v2, v5, :cond_b

    .line 154
    .line 155
    add-int/lit8 v5, p2, 0x2

    .line 156
    .line 157
    aget-byte v2, p1, v2

    .line 158
    .line 159
    add-int/lit8 p2, p2, 0x3

    .line 160
    .line 161
    aget-byte v5, p1, v5

    .line 162
    .line 163
    add-int/lit8 v6, v1, 0x1

    .line 164
    .line 165
    invoke-static {v2}, Lcm2;->w(B)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_a

    .line 170
    .line 171
    const/16 v7, -0x60

    .line 172
    .line 173
    if-ne v3, v4, :cond_8

    .line 174
    .line 175
    if-lt v2, v7, :cond_a

    .line 176
    .line 177
    :cond_8
    const/16 v4, -0x13

    .line 178
    .line 179
    if-ne v3, v4, :cond_9

    .line 180
    .line 181
    if-ge v2, v7, :cond_a

    .line 182
    .line 183
    :cond_9
    invoke-static {v5}, Lcm2;->w(B)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_a

    .line 188
    .line 189
    and-int/lit8 v3, v3, 0xf

    .line 190
    .line 191
    shl-int/lit8 v3, v3, 0xc

    .line 192
    .line 193
    and-int/lit8 v2, v2, 0x3f

    .line 194
    .line 195
    shl-int/lit8 v2, v2, 0x6

    .line 196
    .line 197
    or-int/2addr v2, v3

    .line 198
    and-int/lit8 v3, v5, 0x3f

    .line 199
    .line 200
    or-int/2addr v2, v3

    .line 201
    int-to-char v2, v2

    .line 202
    aput-char v2, p3, v1

    .line 203
    .line 204
    move v1, v6

    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_a
    invoke-static {}, Lie2;->b()Lie2;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    throw p0

    .line 212
    :cond_b
    invoke-static {}, Lie2;->b()Lie2;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    throw p0

    .line 217
    :cond_c
    add-int/lit8 v4, p0, -0x2

    .line 218
    .line 219
    if-ge v2, v4, :cond_e

    .line 220
    .line 221
    add-int/lit8 v4, p2, 0x2

    .line 222
    .line 223
    aget-byte v2, p1, v2

    .line 224
    .line 225
    add-int/lit8 v5, p2, 0x3

    .line 226
    .line 227
    aget-byte v4, p1, v4

    .line 228
    .line 229
    add-int/lit8 p2, p2, 0x4

    .line 230
    .line 231
    aget-byte v5, p1, v5

    .line 232
    .line 233
    add-int/lit8 v6, v1, 0x1

    .line 234
    .line 235
    invoke-static {v2}, Lcm2;->w(B)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_d

    .line 240
    .line 241
    shl-int/lit8 v7, v3, 0x1c

    .line 242
    .line 243
    add-int/lit8 v8, v2, 0x70

    .line 244
    .line 245
    add-int/2addr v8, v7

    .line 246
    shr-int/lit8 v7, v8, 0x1e

    .line 247
    .line 248
    if-nez v7, :cond_d

    .line 249
    .line 250
    invoke-static {v4}, Lcm2;->w(B)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_d

    .line 255
    .line 256
    invoke-static {v5}, Lcm2;->w(B)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-nez v7, :cond_d

    .line 261
    .line 262
    and-int/lit8 v3, v3, 0x7

    .line 263
    .line 264
    shl-int/lit8 v3, v3, 0x12

    .line 265
    .line 266
    and-int/lit8 v2, v2, 0x3f

    .line 267
    .line 268
    shl-int/lit8 v2, v2, 0xc

    .line 269
    .line 270
    or-int/2addr v2, v3

    .line 271
    and-int/lit8 v3, v4, 0x3f

    .line 272
    .line 273
    shl-int/lit8 v3, v3, 0x6

    .line 274
    .line 275
    or-int/2addr v2, v3

    .line 276
    and-int/lit8 v3, v5, 0x3f

    .line 277
    .line 278
    or-int/2addr v2, v3

    .line 279
    ushr-int/lit8 v3, v2, 0xa

    .line 280
    .line 281
    const v4, 0xd7c0

    .line 282
    .line 283
    .line 284
    add-int/2addr v3, v4

    .line 285
    int-to-char v3, v3

    .line 286
    aput-char v3, p3, v1

    .line 287
    .line 288
    and-int/lit16 v2, v2, 0x3ff

    .line 289
    .line 290
    const v3, 0xdc00

    .line 291
    .line 292
    .line 293
    add-int/2addr v2, v3

    .line 294
    int-to-char v2, v2

    .line 295
    aput-char v2, p3, v6

    .line 296
    .line 297
    add-int/lit8 v1, v1, 0x2

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_d
    invoke-static {}, Lie2;->b()Lie2;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    throw p0

    .line 306
    :cond_e
    invoke-static {}, Lie2;->b()Lie2;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    throw p0

    .line 311
    :cond_f
    new-instance p0, Ljava/lang/String;

    .line 312
    .line 313
    invoke-direct {p0, p3, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 314
    .line 315
    .line 316
    return-object p0

    .line 317
    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 318
    .line 319
    array-length p1, p1

    .line 320
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 337
    .line 338
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p0

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/String;[BII)I
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v3, v3, Loc5;->a:I

    .line 12
    .line 13
    const/16 v5, 0x800

    .line 14
    .line 15
    const/16 v7, 0x80

    .line 16
    .line 17
    const v8, 0xd800

    .line 18
    .line 19
    .line 20
    const-string v10, "Failed writing "

    .line 21
    .line 22
    const-string v11, " at index "

    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    int-to-long v12, v2

    .line 28
    int-to-long v14, v4

    .line 29
    add-long/2addr v14, v12

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gt v3, v4, :cond_c

    .line 35
    .line 36
    array-length v6, v1

    .line 37
    sub-int/2addr v6, v4

    .line 38
    if-lt v6, v2, :cond_c

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    :goto_0
    const-wide/16 v16, 0x1

    .line 42
    .line 43
    if-ge v6, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v2, v7, :cond_0

    .line 50
    .line 51
    add-long v16, v12, v16

    .line 52
    .line 53
    int-to-byte v2, v2

    .line 54
    invoke-static {v1, v12, v13, v2}, Ldb5;->l([BJB)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    move-wide/from16 v12, v16

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-ne v6, v3, :cond_2

    .line 63
    .line 64
    :cond_1
    long-to-int v0, v12

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    :goto_1
    if-ge v6, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge v2, v7, :cond_3

    .line 74
    .line 75
    cmp-long v4, v12, v14

    .line 76
    .line 77
    if-gez v4, :cond_3

    .line 78
    .line 79
    add-long v18, v12, v16

    .line 80
    .line 81
    int-to-byte v2, v2

    .line 82
    invoke-static {v1, v12, v13, v2}, Ldb5;->l([BJB)V

    .line 83
    .line 84
    .line 85
    move-wide/from16 v12, v18

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    const-wide/16 v18, 0x2

    .line 90
    .line 91
    if-ge v2, v5, :cond_4

    .line 92
    .line 93
    sub-long v20, v14, v18

    .line 94
    .line 95
    cmp-long v4, v12, v20

    .line 96
    .line 97
    if-gtz v4, :cond_4

    .line 98
    .line 99
    move v4, v6

    .line 100
    add-long v5, v12, v16

    .line 101
    .line 102
    ushr-int/lit8 v9, v2, 0x6

    .line 103
    .line 104
    or-int/lit16 v9, v9, 0x3c0

    .line 105
    .line 106
    int-to-byte v9, v9

    .line 107
    invoke-static {v1, v12, v13, v9}, Ldb5;->l([BJB)V

    .line 108
    .line 109
    .line 110
    add-long v12, v12, v18

    .line 111
    .line 112
    and-int/lit8 v2, v2, 0x3f

    .line 113
    .line 114
    or-int/2addr v2, v7

    .line 115
    int-to-byte v2, v2

    .line 116
    invoke-static {v1, v5, v6, v2}, Ldb5;->l([BJB)V

    .line 117
    .line 118
    .line 119
    move v6, v4

    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_4
    move v4, v6

    .line 123
    const-wide/16 v5, 0x3

    .line 124
    .line 125
    if-lt v2, v8, :cond_6

    .line 126
    .line 127
    const v9, 0xdfff

    .line 128
    .line 129
    .line 130
    if-ge v9, v2, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move/from16 p0, v4

    .line 134
    .line 135
    move-wide/from16 p3, v5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :goto_2
    sub-long v22, v14, v5

    .line 139
    .line 140
    cmp-long v9, v12, v22

    .line 141
    .line 142
    if-gtz v9, :cond_5

    .line 143
    .line 144
    move-wide/from16 p3, v5

    .line 145
    .line 146
    add-long v5, v12, v16

    .line 147
    .line 148
    ushr-int/lit8 v9, v2, 0xc

    .line 149
    .line 150
    or-int/lit16 v9, v9, 0x1e0

    .line 151
    .line 152
    int-to-byte v9, v9

    .line 153
    invoke-static {v1, v12, v13, v9}, Ldb5;->l([BJB)V

    .line 154
    .line 155
    .line 156
    add-long v8, v12, v18

    .line 157
    .line 158
    ushr-int/lit8 v18, v2, 0x6

    .line 159
    .line 160
    move/from16 p0, v4

    .line 161
    .line 162
    and-int/lit8 v4, v18, 0x3f

    .line 163
    .line 164
    or-int/2addr v4, v7

    .line 165
    int-to-byte v4, v4

    .line 166
    invoke-static {v1, v5, v6, v4}, Ldb5;->l([BJB)V

    .line 167
    .line 168
    .line 169
    add-long v12, v12, p3

    .line 170
    .line 171
    and-int/lit8 v2, v2, 0x3f

    .line 172
    .line 173
    or-int/2addr v2, v7

    .line 174
    int-to-byte v2, v2

    .line 175
    invoke-static {v1, v8, v9, v2}, Ldb5;->l([BJB)V

    .line 176
    .line 177
    .line 178
    move/from16 v6, p0

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_3
    const-wide/16 v4, 0x4

    .line 182
    .line 183
    sub-long v8, v14, v4

    .line 184
    .line 185
    cmp-long v6, v12, v8

    .line 186
    .line 187
    if-gtz v6, :cond_9

    .line 188
    .line 189
    add-int/lit8 v6, p0, 0x1

    .line 190
    .line 191
    if-eq v6, v3, :cond_7

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v2, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_8

    .line 202
    .line 203
    invoke-static {v2, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    add-long v8, v12, v16

    .line 208
    .line 209
    move-wide/from16 v23, v4

    .line 210
    .line 211
    ushr-int/lit8 v4, v2, 0x12

    .line 212
    .line 213
    or-int/lit16 v4, v4, 0xf0

    .line 214
    .line 215
    int-to-byte v4, v4

    .line 216
    invoke-static {v1, v12, v13, v4}, Ldb5;->l([BJB)V

    .line 217
    .line 218
    .line 219
    add-long v4, v12, v18

    .line 220
    .line 221
    ushr-int/lit8 v18, v2, 0xc

    .line 222
    .line 223
    move/from16 p0, v2

    .line 224
    .line 225
    and-int/lit8 v2, v18, 0x3f

    .line 226
    .line 227
    or-int/2addr v2, v7

    .line 228
    int-to-byte v2, v2

    .line 229
    invoke-static {v1, v8, v9, v2}, Ldb5;->l([BJB)V

    .line 230
    .line 231
    .line 232
    add-long v8, v12, p3

    .line 233
    .line 234
    ushr-int/lit8 v2, p0, 0x6

    .line 235
    .line 236
    and-int/lit8 v2, v2, 0x3f

    .line 237
    .line 238
    or-int/2addr v2, v7

    .line 239
    int-to-byte v2, v2

    .line 240
    invoke-static {v1, v4, v5, v2}, Ldb5;->l([BJB)V

    .line 241
    .line 242
    .line 243
    add-long v12, v12, v23

    .line 244
    .line 245
    and-int/lit8 v2, p0, 0x3f

    .line 246
    .line 247
    or-int/2addr v2, v7

    .line 248
    int-to-byte v2, v2

    .line 249
    invoke-static {v1, v8, v9, v2}, Ldb5;->l([BJB)V

    .line 250
    .line 251
    .line 252
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    const/16 v5, 0x800

    .line 255
    .line 256
    const v8, 0xd800

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_7
    move/from16 v6, p0

    .line 262
    .line 263
    :cond_8
    new-instance v0, Lqc5;

    .line 264
    .line 265
    add-int/lit8 v6, v6, -0x1

    .line 266
    .line 267
    invoke-direct {v0, v6, v3}, Lqc5;-><init>(II)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_9
    const v1, 0xd800

    .line 272
    .line 273
    .line 274
    if-gt v1, v2, :cond_b

    .line 275
    .line 276
    const v9, 0xdfff

    .line 277
    .line 278
    .line 279
    if-gt v2, v9, :cond_b

    .line 280
    .line 281
    add-int/lit8 v6, p0, 0x1

    .line 282
    .line 283
    if-eq v6, v3, :cond_a

    .line 284
    .line 285
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_b

    .line 294
    .line 295
    :cond_a
    new-instance v0, Lqc5;

    .line 296
    .line 297
    move/from16 v4, p0

    .line 298
    .line 299
    invoke-direct {v0, v4, v3}, Lqc5;-><init>(II)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 304
    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :goto_5
    return v0

    .line 328
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 329
    .line 330
    add-int/lit8 v3, v3, -0x1

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    add-int/2addr v2, v4

    .line 337
    new-instance v3, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v1

    .line 359
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    add-int/2addr v4, v2

    .line 364
    const/4 v6, 0x0

    .line 365
    :goto_6
    if-ge v6, v3, :cond_d

    .line 366
    .line 367
    add-int v5, v6, v2

    .line 368
    .line 369
    if-ge v5, v4, :cond_d

    .line 370
    .line 371
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-ge v8, v7, :cond_d

    .line 376
    .line 377
    int-to-byte v8, v8

    .line 378
    aput-byte v8, v1, v5

    .line 379
    .line 380
    add-int/lit8 v6, v6, 0x1

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_d
    if-ne v6, v3, :cond_e

    .line 384
    .line 385
    add-int v0, v2, v3

    .line 386
    .line 387
    goto/16 :goto_9

    .line 388
    .line 389
    :cond_e
    add-int/2addr v2, v6

    .line 390
    :goto_7
    if-ge v6, v3, :cond_18

    .line 391
    .line 392
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-ge v5, v7, :cond_f

    .line 397
    .line 398
    if-ge v2, v4, :cond_f

    .line 399
    .line 400
    add-int/lit8 v8, v2, 0x1

    .line 401
    .line 402
    int-to-byte v5, v5

    .line 403
    aput-byte v5, v1, v2

    .line 404
    .line 405
    move v2, v8

    .line 406
    const/16 v8, 0x800

    .line 407
    .line 408
    goto/16 :goto_8

    .line 409
    .line 410
    :cond_f
    const/16 v8, 0x800

    .line 411
    .line 412
    if-ge v5, v8, :cond_10

    .line 413
    .line 414
    add-int/lit8 v9, v4, -0x2

    .line 415
    .line 416
    if-gt v2, v9, :cond_10

    .line 417
    .line 418
    add-int/lit8 v9, v2, 0x1

    .line 419
    .line 420
    ushr-int/lit8 v12, v5, 0x6

    .line 421
    .line 422
    or-int/lit16 v12, v12, 0x3c0

    .line 423
    .line 424
    int-to-byte v12, v12

    .line 425
    aput-byte v12, v1, v2

    .line 426
    .line 427
    add-int/lit8 v2, v2, 0x2

    .line 428
    .line 429
    and-int/lit8 v5, v5, 0x3f

    .line 430
    .line 431
    or-int/2addr v5, v7

    .line 432
    int-to-byte v5, v5

    .line 433
    aput-byte v5, v1, v9

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_10
    const v9, 0xd800

    .line 437
    .line 438
    .line 439
    if-lt v5, v9, :cond_11

    .line 440
    .line 441
    const v9, 0xdfff

    .line 442
    .line 443
    .line 444
    if-ge v9, v5, :cond_12

    .line 445
    .line 446
    :cond_11
    add-int/lit8 v9, v4, -0x3

    .line 447
    .line 448
    if-gt v2, v9, :cond_12

    .line 449
    .line 450
    add-int/lit8 v9, v2, 0x1

    .line 451
    .line 452
    ushr-int/lit8 v12, v5, 0xc

    .line 453
    .line 454
    or-int/lit16 v12, v12, 0x1e0

    .line 455
    .line 456
    int-to-byte v12, v12

    .line 457
    aput-byte v12, v1, v2

    .line 458
    .line 459
    add-int/lit8 v12, v2, 0x2

    .line 460
    .line 461
    ushr-int/lit8 v13, v5, 0x6

    .line 462
    .line 463
    and-int/lit8 v13, v13, 0x3f

    .line 464
    .line 465
    or-int/2addr v13, v7

    .line 466
    int-to-byte v13, v13

    .line 467
    aput-byte v13, v1, v9

    .line 468
    .line 469
    add-int/lit8 v2, v2, 0x3

    .line 470
    .line 471
    and-int/lit8 v5, v5, 0x3f

    .line 472
    .line 473
    or-int/2addr v5, v7

    .line 474
    int-to-byte v5, v5

    .line 475
    aput-byte v5, v1, v12

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_12
    add-int/lit8 v9, v4, -0x4

    .line 479
    .line 480
    if-gt v2, v9, :cond_15

    .line 481
    .line 482
    add-int/lit8 v9, v6, 0x1

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    if-eq v9, v12, :cond_14

    .line 489
    .line 490
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    if-eqz v12, :cond_13

    .line 499
    .line 500
    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    add-int/lit8 v6, v2, 0x1

    .line 505
    .line 506
    ushr-int/lit8 v12, v5, 0x12

    .line 507
    .line 508
    or-int/lit16 v12, v12, 0xf0

    .line 509
    .line 510
    int-to-byte v12, v12

    .line 511
    aput-byte v12, v1, v2

    .line 512
    .line 513
    add-int/lit8 v12, v2, 0x2

    .line 514
    .line 515
    ushr-int/lit8 v13, v5, 0xc

    .line 516
    .line 517
    and-int/lit8 v13, v13, 0x3f

    .line 518
    .line 519
    or-int/2addr v13, v7

    .line 520
    int-to-byte v13, v13

    .line 521
    aput-byte v13, v1, v6

    .line 522
    .line 523
    add-int/lit8 v6, v2, 0x3

    .line 524
    .line 525
    ushr-int/lit8 v13, v5, 0x6

    .line 526
    .line 527
    and-int/lit8 v13, v13, 0x3f

    .line 528
    .line 529
    or-int/2addr v13, v7

    .line 530
    int-to-byte v13, v13

    .line 531
    aput-byte v13, v1, v12

    .line 532
    .line 533
    add-int/lit8 v2, v2, 0x4

    .line 534
    .line 535
    and-int/lit8 v5, v5, 0x3f

    .line 536
    .line 537
    or-int/2addr v5, v7

    .line 538
    int-to-byte v5, v5

    .line 539
    aput-byte v5, v1, v6

    .line 540
    .line 541
    move v6, v9

    .line 542
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 543
    .line 544
    goto/16 :goto_7

    .line 545
    .line 546
    :cond_13
    move v6, v9

    .line 547
    :cond_14
    new-instance v0, Lqc5;

    .line 548
    .line 549
    add-int/lit8 v6, v6, -0x1

    .line 550
    .line 551
    invoke-direct {v0, v6, v3}, Lqc5;-><init>(II)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_15
    const v1, 0xd800

    .line 556
    .line 557
    .line 558
    if-gt v1, v5, :cond_17

    .line 559
    .line 560
    const v9, 0xdfff

    .line 561
    .line 562
    .line 563
    if-gt v5, v9, :cond_17

    .line 564
    .line 565
    add-int/lit8 v1, v6, 0x1

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eq v1, v4, :cond_16

    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_17

    .line 582
    .line 583
    :cond_16
    new-instance v0, Lqc5;

    .line 584
    .line 585
    invoke-direct {v0, v6, v3}, Lqc5;-><init>(II)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 590
    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_18
    move v0, v2

    .line 614
    :goto_9
    return v0

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public t([BII)Z
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v2, v2, Loc5;->a:I

    .line 10
    .line 11
    const/16 v4, -0x41

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    const/16 v6, -0x20

    .line 15
    .line 16
    const/16 v7, -0x60

    .line 17
    .line 18
    const/16 v8, -0x3e

    .line 19
    .line 20
    const/16 v9, -0x10

    .line 21
    .line 22
    const/16 v10, -0x13

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    or-int v2, v1, v3

    .line 28
    .line 29
    array-length v12, v0

    .line 30
    sub-int/2addr v12, v3

    .line 31
    or-int/2addr v2, v12

    .line 32
    if-ltz v2, :cond_13

    .line 33
    .line 34
    int-to-long v1, v1

    .line 35
    int-to-long v12, v3

    .line 36
    sub-long/2addr v12, v1

    .line 37
    long-to-int v3, v12

    .line 38
    const/16 v12, 0x10

    .line 39
    .line 40
    if-ge v3, v12, :cond_0

    .line 41
    .line 42
    const/16 p0, 0x0

    .line 43
    .line 44
    const-wide/16 p2, 0x1

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    long-to-int v12, v1

    .line 49
    and-int/lit8 v12, v12, 0x7

    .line 50
    .line 51
    rsub-int/lit8 v12, v12, 0x8

    .line 52
    .line 53
    move-wide v13, v1

    .line 54
    const-wide/16 p2, 0x1

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    :goto_0
    if-ge v15, v12, :cond_2

    .line 58
    .line 59
    add-long v16, v13, p2

    .line 60
    .line 61
    invoke-static {v0, v13, v14}, Ldb5;->e([BJ)B

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-gez v13, :cond_1

    .line 66
    .line 67
    const/16 p0, 0x0

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 71
    .line 72
    move-wide/from16 v13, v16

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    add-int/lit8 v12, v15, 0x8

    .line 76
    .line 77
    if-gt v12, v3, :cond_4

    .line 78
    .line 79
    sget-wide v16, Ldb5;->f:J

    .line 80
    .line 81
    move/from16 v18, v12

    .line 82
    .line 83
    const/16 p0, 0x0

    .line 84
    .line 85
    add-long v11, v16, v13

    .line 86
    .line 87
    invoke-static {v11, v12, v0}, Ldb5;->i(JLjava/lang/Object;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long v11, v11, v16

    .line 97
    .line 98
    const-wide/16 v16, 0x0

    .line 99
    .line 100
    cmp-long v11, v11, v16

    .line 101
    .line 102
    if-eqz v11, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const-wide/16 v11, 0x8

    .line 106
    .line 107
    add-long/2addr v13, v11

    .line 108
    move/from16 v15, v18

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const/16 p0, 0x0

    .line 112
    .line 113
    :goto_2
    if-ge v15, v3, :cond_6

    .line 114
    .line 115
    add-long v11, v13, p2

    .line 116
    .line 117
    invoke-static {v0, v13, v14}, Ldb5;->e([BJ)B

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-gez v13, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 125
    .line 126
    move-wide v13, v11

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    move v15, v3

    .line 129
    :goto_3
    sub-int/2addr v3, v15

    .line 130
    int-to-long v11, v15

    .line 131
    add-long/2addr v1, v11

    .line 132
    :cond_7
    :goto_4
    move/from16 v11, p0

    .line 133
    .line 134
    :goto_5
    if-lez v3, :cond_9

    .line 135
    .line 136
    add-long v11, v1, p2

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Ldb5;->e([BJ)B

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ltz v1, :cond_8

    .line 143
    .line 144
    add-int/lit8 v3, v3, -0x1

    .line 145
    .line 146
    move-wide/from16 v19, v11

    .line 147
    .line 148
    move v11, v1

    .line 149
    move-wide/from16 v1, v19

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    move-wide/from16 v19, v11

    .line 153
    .line 154
    move v11, v1

    .line 155
    move-wide/from16 v1, v19

    .line 156
    .line 157
    :cond_9
    if-nez v3, :cond_a

    .line 158
    .line 159
    :goto_6
    move/from16 v5, p0

    .line 160
    .line 161
    goto/16 :goto_b

    .line 162
    .line 163
    :cond_a
    add-int/lit8 v12, v3, -0x1

    .line 164
    .line 165
    if-ge v11, v6, :cond_d

    .line 166
    .line 167
    if-nez v12, :cond_b

    .line 168
    .line 169
    :goto_7
    move v5, v11

    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :cond_b
    add-int/lit8 v3, v3, -0x2

    .line 173
    .line 174
    if-lt v11, v8, :cond_1e

    .line 175
    .line 176
    add-long v13, v1, p2

    .line 177
    .line 178
    invoke-static {v0, v1, v2}, Ldb5;->e([BJ)B

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-le v1, v4, :cond_c

    .line 183
    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :cond_c
    move-wide v1, v13

    .line 187
    goto :goto_4

    .line 188
    :cond_d
    if-ge v11, v9, :cond_11

    .line 189
    .line 190
    const/4 v15, 0x2

    .line 191
    if-ge v12, v15, :cond_e

    .line 192
    .line 193
    invoke-static {v0, v11, v1, v2, v12}, Loc5;->F([BIJI)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :cond_e
    add-int/lit8 v3, v3, -0x3

    .line 200
    .line 201
    const-wide/16 v15, 0x2

    .line 202
    .line 203
    add-long v13, v1, p2

    .line 204
    .line 205
    invoke-static {v0, v1, v2}, Ldb5;->e([BJ)B

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-gt v12, v4, :cond_1e

    .line 210
    .line 211
    if-ne v11, v6, :cond_f

    .line 212
    .line 213
    if-lt v12, v7, :cond_1e

    .line 214
    .line 215
    :cond_f
    if-ne v11, v10, :cond_10

    .line 216
    .line 217
    if-ge v12, v7, :cond_1e

    .line 218
    .line 219
    :cond_10
    add-long/2addr v1, v15

    .line 220
    invoke-static {v0, v13, v14}, Ldb5;->e([BJ)B

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-le v11, v4, :cond_7

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_11
    const-wide/16 v15, 0x2

    .line 229
    .line 230
    const/4 v13, 0x3

    .line 231
    if-ge v12, v13, :cond_12

    .line 232
    .line 233
    invoke-static {v0, v11, v1, v2, v12}, Loc5;->F([BIJI)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    goto/16 :goto_b

    .line 238
    .line 239
    :cond_12
    add-int/lit8 v3, v3, -0x4

    .line 240
    .line 241
    add-long v13, v1, p2

    .line 242
    .line 243
    invoke-static {v0, v1, v2}, Ldb5;->e([BJ)B

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-gt v12, v4, :cond_1e

    .line 248
    .line 249
    shl-int/lit8 v11, v11, 0x1c

    .line 250
    .line 251
    add-int/lit8 v12, v12, 0x70

    .line 252
    .line 253
    add-int/2addr v12, v11

    .line 254
    shr-int/lit8 v11, v12, 0x1e

    .line 255
    .line 256
    if-nez v11, :cond_1e

    .line 257
    .line 258
    add-long v11, v1, v15

    .line 259
    .line 260
    invoke-static {v0, v13, v14}, Ldb5;->e([BJ)B

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-gt v13, v4, :cond_1e

    .line 265
    .line 266
    const-wide/16 v13, 0x3

    .line 267
    .line 268
    add-long/2addr v1, v13

    .line 269
    invoke-static {v0, v11, v12}, Ldb5;->e([BJ)B

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-le v11, v4, :cond_7

    .line 274
    .line 275
    goto/16 :goto_b

    .line 276
    .line 277
    :cond_13
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 278
    .line 279
    array-length v0, v0

    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 297
    .line 298
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v2

    .line 306
    :pswitch_0
    const/16 p0, 0x0

    .line 307
    .line 308
    :goto_8
    if-ge v1, v3, :cond_14

    .line 309
    .line 310
    aget-byte v2, v0, v1

    .line 311
    .line 312
    if-ltz v2, :cond_14

    .line 313
    .line 314
    add-int/lit8 v1, v1, 0x1

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_14
    if-lt v1, v3, :cond_15

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_15
    :goto_9
    if-lt v1, v3, :cond_16

    .line 321
    .line 322
    :goto_a
    goto/16 :goto_6

    .line 323
    .line 324
    :cond_16
    add-int/lit8 v2, v1, 0x1

    .line 325
    .line 326
    aget-byte v11, v0, v1

    .line 327
    .line 328
    if-gez v11, :cond_20

    .line 329
    .line 330
    if-ge v11, v6, :cond_18

    .line 331
    .line 332
    if-lt v2, v3, :cond_17

    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :cond_17
    if-lt v11, v8, :cond_1e

    .line 337
    .line 338
    add-int/lit8 v1, v1, 0x2

    .line 339
    .line 340
    aget-byte v2, v0, v2

    .line 341
    .line 342
    if-le v2, v4, :cond_15

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_18
    if-ge v11, v9, :cond_1c

    .line 346
    .line 347
    add-int/lit8 v12, v3, -0x1

    .line 348
    .line 349
    if-lt v2, v12, :cond_19

    .line 350
    .line 351
    invoke-static {v0, v2, v3}, Lsc5;->d([BII)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    goto :goto_b

    .line 356
    :cond_19
    add-int/lit8 v12, v1, 0x2

    .line 357
    .line 358
    aget-byte v2, v0, v2

    .line 359
    .line 360
    if-gt v2, v4, :cond_1e

    .line 361
    .line 362
    if-ne v11, v6, :cond_1a

    .line 363
    .line 364
    if-lt v2, v7, :cond_1e

    .line 365
    .line 366
    :cond_1a
    if-ne v11, v10, :cond_1b

    .line 367
    .line 368
    if-ge v2, v7, :cond_1e

    .line 369
    .line 370
    :cond_1b
    add-int/lit8 v1, v1, 0x3

    .line 371
    .line 372
    aget-byte v2, v0, v12

    .line 373
    .line 374
    if-le v2, v4, :cond_15

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_1c
    add-int/lit8 v12, v3, -0x2

    .line 378
    .line 379
    if-lt v2, v12, :cond_1d

    .line 380
    .line 381
    invoke-static {v0, v2, v3}, Lsc5;->d([BII)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    goto :goto_b

    .line 386
    :cond_1d
    add-int/lit8 v12, v1, 0x2

    .line 387
    .line 388
    aget-byte v2, v0, v2

    .line 389
    .line 390
    if-gt v2, v4, :cond_1e

    .line 391
    .line 392
    shl-int/lit8 v11, v11, 0x1c

    .line 393
    .line 394
    add-int/lit8 v2, v2, 0x70

    .line 395
    .line 396
    add-int/2addr v2, v11

    .line 397
    shr-int/lit8 v2, v2, 0x1e

    .line 398
    .line 399
    if-nez v2, :cond_1e

    .line 400
    .line 401
    add-int/lit8 v2, v1, 0x3

    .line 402
    .line 403
    aget-byte v11, v0, v12

    .line 404
    .line 405
    if-gt v11, v4, :cond_1e

    .line 406
    .line 407
    add-int/lit8 v1, v1, 0x4

    .line 408
    .line 409
    aget-byte v2, v0, v2

    .line 410
    .line 411
    if-le v2, v4, :cond_15

    .line 412
    .line 413
    :cond_1e
    :goto_b
    if-nez v5, :cond_1f

    .line 414
    .line 415
    const/4 v0, 0x1

    .line 416
    return v0

    .line 417
    :cond_1f
    return p0

    .line 418
    :cond_20
    move v1, v2

    .line 419
    goto :goto_9

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
