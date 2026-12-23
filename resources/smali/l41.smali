.class public final Ll41;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltg;


# instance fields
.field public a:Lo20;

.field public b:Lo85;

.field public c:Ljava/lang/Object;

.field public d:Leh;

.field public e:Leh;

.field public f:Leh;

.field public g:Ljava/lang/Object;

.field public h:J


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p0 .. p2}, Ltg;->g(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Ll41;->b:Lo85;

    .line 10
    .line 11
    iget-object v1, v1, Lo85;->b:Lvw1;

    .line 12
    .line 13
    iget-object v2, v0, Ll41;->a:Lo20;

    .line 14
    .line 15
    iget-object v3, v0, Ll41;->d:Leh;

    .line 16
    .line 17
    iget-object v0, v0, Ll41;->e:Leh;

    .line 18
    .line 19
    iget-object v4, v2, Lo20;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Leh;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Leh;->c()Leh;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iput-object v4, v2, Lo20;->o:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v4}, Leh;->b()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    iget-object v6, v2, Lo20;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Leh;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const-string v8, "valueVector"

    .line 42
    .line 43
    if-ge v5, v4, :cond_3

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    iget-object v7, v2, Lo20;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lhr2;

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Leh;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v0, v5}, Leh;->a(I)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const-wide/32 v10, 0xf4240

    .line 60
    .line 61
    .line 62
    div-long v10, p1, v10

    .line 63
    .line 64
    iget-object v7, v7, Lhr2;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Lot;

    .line 67
    .line 68
    invoke-virtual {v7, v9}, Lot;->a(F)Lgo1;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-wide v12, v7, Lgo1;->c:J

    .line 73
    .line 74
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    cmp-long v9, v12, v14

    .line 77
    .line 78
    if-lez v9, :cond_1

    .line 79
    .line 80
    long-to-float v9, v10

    .line 81
    long-to-float v10, v12

    .line 82
    div-float/2addr v9, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    .line 85
    .line 86
    :goto_1
    iget v10, v7, Lgo1;->b:F

    .line 87
    .line 88
    iget v7, v7, Lgo1;->a:F

    .line 89
    .line 90
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    mul-float/2addr v7, v10

    .line 95
    invoke-static {v9}, Lkb;->a(F)Ljb;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iget v9, v9, Ljb;->a:F

    .line 100
    .line 101
    mul-float/2addr v7, v9

    .line 102
    add-float/2addr v7, v8

    .line 103
    invoke-virtual {v6, v5, v7}, Leh;->e(IF)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {v8}, Lzd2;->W(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v7

    .line 113
    :cond_3
    if-eqz v6, :cond_4

    .line 114
    .line 115
    invoke-interface {v1, v6}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_4
    invoke-static {v8}, Lzd2;->W(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v7

    .line 124
    :cond_5
    iget-object v0, v0, Ll41;->g:Ljava/lang/Object;

    .line 125
    .line 126
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll41;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lo85;
    .locals 0

    .line 1
    iget-object p0, p0, Ll41;->b:Lo85;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll41;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(J)Leh;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Ltg;->g(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ll41;->a:Lo20;

    .line 8
    .line 9
    iget-object v1, p0, Ll41;->d:Leh;

    .line 10
    .line 11
    iget-object p0, p0, Ll41;->e:Leh;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v1, p0}, Lo20;->s(JLeh;Leh;)Leh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Ll41;->f:Leh;

    .line 19
    .line 20
    return-object p0
.end method
