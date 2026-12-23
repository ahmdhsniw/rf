.class public abstract Lwm1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lxm1;->a:Lol4;

    .line 2
    .line 3
    const/high16 v0, 0x42000000    # 32.0f

    .line 4
    .line 5
    sput v0, Lwm1;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static a(JJLiy1;)Ldg4;
    .locals 34

    .line 1
    sget-wide v0, Lam0;->m:J

    .line 2
    .line 3
    sget-object v2, Lrm0;->a:Lgs4;

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-virtual {v3, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lpm0;

    .line 12
    .line 13
    invoke-static {v2}, Lwm1;->b(Lpm0;)Ldg4;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide/16 v3, 0x10

    .line 18
    .line 19
    cmp-long v5, v0, v3

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move-wide v8, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v5, v2, Ldg4;->a:J

    .line 26
    .line 27
    move-wide v8, v5

    .line 28
    :goto_0
    cmp-long v5, v0, v3

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    move-wide v10, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-wide v5, v2, Ldg4;->b:J

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    :goto_1
    cmp-long v5, v0, v3

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    move-wide v12, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-wide v6, v2, Ldg4;->c:J

    .line 44
    .line 45
    move-wide v12, v6

    .line 46
    :goto_2
    if-eqz v5, :cond_3

    .line 47
    .line 48
    move-wide v14, v0

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iget-wide v5, v2, Ldg4;->d:J

    .line 51
    .line 52
    move-wide v14, v5

    .line 53
    :goto_3
    cmp-long v5, v0, v3

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    move-wide/from16 v16, v0

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    iget-wide v5, v2, Ldg4;->e:J

    .line 61
    .line 62
    move-wide/from16 v16, v5

    .line 63
    .line 64
    :goto_4
    cmp-long v5, v0, v3

    .line 65
    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    move-wide/from16 v18, v0

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    iget-wide v5, v2, Ldg4;->f:J

    .line 72
    .line 73
    move-wide/from16 v18, v5

    .line 74
    .line 75
    :goto_5
    cmp-long v5, v0, v3

    .line 76
    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    move-wide/from16 v20, v0

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    iget-wide v5, v2, Ldg4;->g:J

    .line 83
    .line 84
    move-wide/from16 v20, v5

    .line 85
    .line 86
    :goto_6
    cmp-long v5, v0, v3

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    move-wide/from16 v22, v0

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_7
    iget-wide v5, v2, Ldg4;->h:J

    .line 94
    .line 95
    move-wide/from16 v22, v5

    .line 96
    .line 97
    :goto_7
    cmp-long v5, p0, v3

    .line 98
    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    move-wide/from16 v24, p0

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_8
    iget-wide v5, v2, Ldg4;->i:J

    .line 105
    .line 106
    move-wide/from16 v24, v5

    .line 107
    .line 108
    :goto_8
    cmp-long v5, v0, v3

    .line 109
    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    move-wide/from16 v26, v0

    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_9
    iget-wide v5, v2, Ldg4;->j:J

    .line 116
    .line 117
    move-wide/from16 v26, v5

    .line 118
    .line 119
    :goto_9
    cmp-long v5, p2, v3

    .line 120
    .line 121
    if-eqz v5, :cond_a

    .line 122
    .line 123
    move-wide/from16 v28, p2

    .line 124
    .line 125
    goto :goto_a

    .line 126
    :cond_a
    iget-wide v5, v2, Ldg4;->k:J

    .line 127
    .line 128
    move-wide/from16 v28, v5

    .line 129
    .line 130
    :goto_a
    cmp-long v5, v0, v3

    .line 131
    .line 132
    if-eqz v5, :cond_b

    .line 133
    .line 134
    move-wide/from16 v30, v0

    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_b
    iget-wide v5, v2, Ldg4;->l:J

    .line 138
    .line 139
    move-wide/from16 v30, v5

    .line 140
    .line 141
    :goto_b
    cmp-long v3, v0, v3

    .line 142
    .line 143
    if-eqz v3, :cond_c

    .line 144
    .line 145
    :goto_c
    move-wide/from16 v32, v0

    .line 146
    .line 147
    goto :goto_d

    .line 148
    :cond_c
    iget-wide v0, v2, Ldg4;->m:J

    .line 149
    .line 150
    goto :goto_c

    .line 151
    :goto_d
    new-instance v7, Ldg4;

    .line 152
    .line 153
    invoke-direct/range {v7 .. v33}, Ldg4;-><init>(JJJJJJJJJJJJJ)V

    .line 154
    .line 155
    .line 156
    return-object v7
.end method

.method public static b(Lpm0;)Ldg4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpm0;->a0:Ldg4;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ldg4;

    .line 8
    .line 9
    sget-wide v3, Lam0;->l:J

    .line 10
    .line 11
    sget-object v1, Lxm1;->o:Lqm0;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    sget-object v1, Lxm1;->s:Lqm0;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    sget-object v1, Lxm1;->w:Lqm0;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    sget-object v1, Lxm1;->b:Lqm0;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    sget v1, Lxm1;->c:F

    .line 36
    .line 37
    invoke-static {v1, v11, v12}, Lam0;->c(FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v13

    .line 41
    sget-object v1, Lxm1;->p:Lqm0;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    sget v1, Lxm1;->q:F

    .line 48
    .line 49
    invoke-static {v1, v11, v12}, Lam0;->c(FJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v15

    .line 53
    sget-object v1, Lxm1;->t:Lqm0;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    sget v1, Lxm1;->u:F

    .line 60
    .line 61
    invoke-static {v1, v11, v12}, Lam0;->c(FJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v17

    .line 65
    sget-object v1, Lxm1;->i:Lqm0;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v19

    .line 71
    sget-object v1, Lxm1;->e:Lqm0;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    sget v1, Lxm1;->f:F

    .line 78
    .line 79
    invoke-static {v1, v11, v12}, Lam0;->c(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v21

    .line 83
    sget-object v1, Lxm1;->n:Lqm0;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v23

    .line 89
    sget-object v1, Lxm1;->r:Lqm0;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v25

    .line 95
    sget-object v1, Lxm1;->v:Lqm0;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v27

    .line 101
    move-wide v11, v3

    .line 102
    invoke-direct/range {v2 .. v28}, Ldg4;-><init>(JJJJJJJJJJJJJ)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v0, Lpm0;->a0:Ldg4;

    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_0
    return-object v1
.end method
