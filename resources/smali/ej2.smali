.class public abstract Lej2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I


# direct methods
.method public static final A(Landroid/text/Spannable;JLn71;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lp25;->c(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lq25;->b(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Ln71;->k0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ld03;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lq25;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lp25;->d(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final B(Landroid/text/Spannable;Lrv2;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lrv2;->m:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lqv2;

    .line 31
    .line 32
    iget-object v1, v1, Lqv2;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    new-array p1, p1, [Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [Ljava/util/Locale;

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x21

    .line 65
    .line 66
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public static final C(Lxg;Lzg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxg;->e:Lnj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lzg;->n:Lnj3;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lzg;->o:Leh;

    .line 13
    .line 14
    iget-object v1, p0, Lxg;->f:Leh;

    .line 15
    .line 16
    invoke-virtual {v0}, Leh;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Leh;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v3, v4}, Leh;->e(IF)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lxg;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Lzg;->q:J

    .line 36
    .line 37
    iget-wide v0, p0, Lxg;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Lzg;->p:J

    .line 40
    .line 41
    iget-object p0, p0, Lxg;->i:Lnj3;

    .line 42
    .line 43
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lzg;->r:Z

    .line 54
    .line 55
    return-void
.end method

.method public static E(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e008e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final a(Ljava/util/List;Liy1;I)V
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    const v0, -0x66cc3b4e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Liy1;->Z(I)Liy1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int v0, p2, v0

    .line 22
    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    and-int/2addr v0, v3

    .line 32
    invoke-virtual {p1, v0, v1}, Liy1;->O(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    sget-object v0, Lrm0;->a:Lgs4;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lpm0;

    .line 45
    .line 46
    iget-wide v0, v0, Lpm0;->a:J

    .line 47
    .line 48
    sget-object v2, Lss0;->a:Lnr0;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lam0;

    .line 55
    .line 56
    iget-wide v2, v2, Lam0;->a:J

    .line 57
    .line 58
    invoke-static {p0}, Lsl0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lyi3;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, v2, Lyi3;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-wide v5, v3

    .line 78
    :goto_2
    invoke-static {p0}, Lsl0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lyi3;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iget-object v2, v2, Lyi3;->n:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    :cond_3
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    div-double v9, v5, v7

    .line 100
    .line 101
    div-double v7, v3, v7

    .line 102
    .line 103
    mul-double/2addr v7, v9

    .line 104
    sget-object v2, Lp33;->a:Lp33;

    .line 105
    .line 106
    invoke-static {v2}, Lbo4;->p(Ls33;)Ls33;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v9, Ldv2;

    .line 111
    .line 112
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p0, v9, Ldv2;->m:Ljava/util/List;

    .line 116
    .line 117
    iput-wide v0, v9, Ldv2;->n:J

    .line 118
    .line 119
    iput-wide v7, v9, Ldv2;->o:D

    .line 120
    .line 121
    iput-wide v3, v9, Ldv2;->p:D

    .line 122
    .line 123
    iput-wide v5, v9, Ldv2;->q:D

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    const v0, -0x2ec81e6c

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v9, p1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const/4 v12, 0x6

    .line 136
    const/16 v13, 0x7fe

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    move-object v0, v2

    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-static/range {v0 .. v13}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {p1}, Liy1;->R()V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual {p1}, Liy1;->s()Lmz3;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    new-instance v1, Lzt1;

    .line 162
    .line 163
    const/4 v2, 0x3

    .line 164
    invoke-direct {v1, v2}, Lzt1;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iput-object p0, v1, Lzt1;->n:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 170
    .line 171
    .line 172
    iput-object v1, v0, Lmz3;->d:Ljx1;

    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method public static final b(Lal;Liy1;I)V
    .locals 17

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    const v0, 0x2f54a203

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, Liy1;->Z(I)Liy1;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p2, 0x2

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    move v1, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    and-int/2addr v0, v8

    .line 22
    invoke-virtual {v5, v0, v1}, Liy1;->O(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    invoke-virtual {v5}, Liy1;->T()V

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, p2, 0x1

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5}, Liy1;->y()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v5}, Liy1;->R()V

    .line 43
    .line 44
    .line 45
    move-object/from16 v9, p0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    invoke-static {v5}, Lpv2;->a(Liy1;)Lff5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_a

    .line 53
    .line 54
    invoke-static {v0}, Lvi2;->p(Lff5;)Lcf5;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v5}, Lmh6;->n0(Lcf5;Liy1;)Lcf5;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0}, Lvi2;->o(Lff5;)Lxz0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-class v4, Lal;

    .line 67
    .line 68
    invoke-static {v4}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4, v0, v1, v3, v5}, Lmi2;->E(Lmi0;Lff5;Lcf5;Lxz0;Liy1;)Lye5;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lal;

    .line 77
    .line 78
    move-object v9, v0

    .line 79
    :goto_2
    invoke-virtual {v5}, Liy1;->r()V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lha;->b:Lgs4;

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/content/Context;

    .line 89
    .line 90
    sget-object v0, Liv2;->a:Lgs4;

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lus2;

    .line 97
    .line 98
    iget-object v1, v9, Lal;->o:Laz3;

    .line 99
    .line 100
    invoke-static {v1, v5, v2}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v3, v9, Lal;->k:Lxr4;

    .line 105
    .line 106
    invoke-static {v3, v5, v2}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, v9, Lal;->i:Lxr4;

    .line 111
    .line 112
    invoke-static {v4, v5, v2}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v6, v9, Lal;->e:Laz3;

    .line 117
    .line 118
    invoke-static {v6, v5, v2}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v7, v9, Lal;->g:Laz3;

    .line 123
    .line 124
    invoke-static {v7, v5, v2}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget-object v11, Luq0;->a:Lzl0;

    .line 133
    .line 134
    if-ne v10, v11, :cond_3

    .line 135
    .line 136
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v10}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v5, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    check-cast v10, Lk73;

    .line 146
    .line 147
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-ne v12, v11, :cond_4

    .line 152
    .line 153
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v12}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v5, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    check-cast v12, Lk73;

    .line 163
    .line 164
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    const/4 v14, 0x0

    .line 169
    if-ne v13, v11, :cond_5

    .line 170
    .line 171
    invoke-static {v14}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual {v5, v13}, Liy1;->i0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    check-cast v13, Lk73;

    .line 179
    .line 180
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    if-ne v15, v11, :cond_6

    .line 185
    .line 186
    invoke-static {v14}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-virtual {v5, v15}, Liy1;->i0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    check-cast v15, Lk73;

    .line 194
    .line 195
    iget-object v8, v9, Lal;->n:Lxr4;

    .line 196
    .line 197
    invoke-static {v8, v5, v2}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v5}, Lr55;->a(Liy1;)Lxk1;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v5, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-nez v16, :cond_8

    .line 214
    .line 215
    if-ne v14, v11, :cond_7

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    move-object/from16 p2, v4

    .line 219
    .line 220
    move-object/from16 v16, v7

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    :goto_3
    new-instance v14, Ltk;

    .line 224
    .line 225
    move-object/from16 p2, v4

    .line 226
    .line 227
    const/16 v4, 0x1d

    .line 228
    .line 229
    move-object/from16 v16, v7

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-direct {v14, v9, v10, v7, v4}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_4
    check-cast v14, Ljx1;

    .line 239
    .line 240
    invoke-static {v14, v5, v0}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v11, :cond_9

    .line 248
    .line 249
    new-instance v0, Lz52;

    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    invoke-direct {v0, v4}, Lz52;-><init>(I)V

    .line 253
    .line 254
    .line 255
    iput-object v13, v0, Lz52;->n:Lk73;

    .line 256
    .line 257
    iput-object v15, v0, Lz52;->o:Lk73;

    .line 258
    .line 259
    iput-object v12, v0, Lz52;->p:Lk73;

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    check-cast v0, Lvw1;

    .line 268
    .line 269
    new-instance v4, Lyj;

    .line 270
    .line 271
    const/16 v7, 0x1b

    .line 272
    .line 273
    invoke-direct {v4, v7}, Lyj;-><init>(I)V

    .line 274
    .line 275
    .line 276
    iput-object v8, v4, Lyj;->n:Lxk1;

    .line 277
    .line 278
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 279
    .line 280
    .line 281
    const v7, 0x2a644021

    .line 282
    .line 283
    .line 284
    invoke-static {v7, v4, v5}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    new-instance v7, Lsg0;

    .line 289
    .line 290
    const/4 v11, 0x3

    .line 291
    invoke-direct {v7, v11}, Lsg0;-><init>(I)V

    .line 292
    .line 293
    .line 294
    iput-object v8, v7, Lsg0;->u:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v9, v7, Lsg0;->v:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v10, v7, Lsg0;->n:Lk73;

    .line 299
    .line 300
    iput-object v3, v7, Lsg0;->o:Lk73;

    .line 301
    .line 302
    iput-object v1, v7, Lsg0;->p:Lk73;

    .line 303
    .line 304
    iput-object v6, v7, Lsg0;->q:Lk73;

    .line 305
    .line 306
    iput-object v2, v7, Lsg0;->r:Lk73;

    .line 307
    .line 308
    move-object/from16 v1, v16

    .line 309
    .line 310
    iput-object v1, v7, Lsg0;->s:Lk73;

    .line 311
    .line 312
    iput-object v0, v7, Lsg0;->w:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v12, v7, Lsg0;->t:Lk73;

    .line 315
    .line 316
    iput-object v13, v7, Lsg0;->x:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v15, v7, Lsg0;->y:Ljava/lang/Object;

    .line 319
    .line 320
    move-object/from16 v0, p2

    .line 321
    .line 322
    iput-object v0, v7, Lsg0;->z:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 325
    .line 326
    .line 327
    const v0, 0x12cc029b

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v7, v5}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const/16 v6, 0x6030

    .line 335
    .line 336
    const/16 v7, 0xd

    .line 337
    .line 338
    move-object v1, v4

    .line 339
    move-object v4, v0

    .line 340
    const/4 v0, 0x0

    .line 341
    const/4 v2, 0x0

    .line 342
    const/4 v3, 0x0

    .line 343
    invoke-static/range {v0 .. v7}, Lqm2;->f(Ls33;Ljx1;Ljx1;Ljx1;Lgp0;Liy1;II)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 348
    .line 349
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_b
    invoke-virtual/range {p1 .. p1}, Liy1;->R()V

    .line 354
    .line 355
    .line 356
    move-object/from16 v9, p0

    .line 357
    .line 358
    :goto_5
    invoke-virtual/range {p1 .. p1}, Liy1;->s()Lmz3;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_c

    .line 363
    .line 364
    new-instance v1, Lok;

    .line 365
    .line 366
    const/4 v4, 0x1

    .line 367
    invoke-direct {v1, v4}, Lok;-><init>(I)V

    .line 368
    .line 369
    .line 370
    iput-object v9, v1, Lok;->n:Lal;

    .line 371
    .line 372
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 373
    .line 374
    .line 375
    iput-object v1, v0, Lmz3;->d:Ljx1;

    .line 376
    .line 377
    :cond_c
    return-void
.end method

.method public static final c(Lo35;Lus2;Lvw1;Lvw1;Liy1;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    sget-object v0, Lu32;->H:Lvp0;

    .line 12
    .line 13
    sget-object v1, Lu32;->K:Lvp0;

    .line 14
    .line 15
    sget-object v2, Lu32;->I:Lvp0;

    .line 16
    .line 17
    sget-object v5, Lu32;->J:Lvp0;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v9, -0x63e5b6c

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v9}, Liy1;->Z(I)Liy1;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const/4 v10, 0x4

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    move v9, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v9, 0x2

    .line 44
    :goto_0
    or-int v9, p5, v9

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_1

    .line 51
    .line 52
    const/16 v11, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v11, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v9, v11

    .line 58
    invoke-virtual {v4, v7}, Liy1;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    const/16 v11, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v11, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v9, v11

    .line 70
    and-int/lit16 v11, v9, 0x493

    .line 71
    .line 72
    const/16 v14, 0x492

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    if-eq v11, v14, :cond_3

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v11, v12

    .line 80
    :goto_3
    and-int/lit8 v14, v9, 0x1

    .line 81
    .line 82
    invoke-virtual {v4, v14, v11}, Liy1;->O(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_14

    .line 87
    .line 88
    iget-object v11, v3, Lo35;->j:Lxr4;

    .line 89
    .line 90
    invoke-static {v11, v4, v12}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Ljava/util/List;

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    new-instance v15, Lxr3;

    .line 104
    .line 105
    const/4 v13, 0x6

    .line 106
    invoke-direct {v15, v13}, Lxr3;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v11, v15}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move-object v11, v14

    .line 115
    :goto_4
    invoke-interface {v6}, Lus2;->getLifecycle()Lms2;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lxs2;

    .line 120
    .line 121
    iget-object v13, v13, Lxs2;->j:Lxr4;

    .line 122
    .line 123
    invoke-static {v13}, Ldo5;->l(Lxr4;)Laz3;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-static {v13, v4, v12}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-interface {v13}, Lur4;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Lls2;

    .line 136
    .line 137
    and-int/lit8 v15, v9, 0xe

    .line 138
    .line 139
    if-eq v15, v10, :cond_6

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_5

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    move v15, v12

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    :goto_5
    const/4 v15, 0x1

    .line 151
    :goto_6
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget-object v12, Luq0;->a:Lzl0;

    .line 156
    .line 157
    if-nez v15, :cond_7

    .line 158
    .line 159
    if-ne v10, v12, :cond_8

    .line 160
    .line 161
    :cond_7
    new-instance v10, Lpl;

    .line 162
    .line 163
    const/16 v15, 0x16

    .line 164
    .line 165
    invoke-direct {v10, v3, v14, v15}, Lpl;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    check-cast v10, Ljx1;

    .line 172
    .line 173
    invoke-static {v10, v4, v13}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v20, Lp33;->a:Lp33;

    .line 177
    .line 178
    sget-object v10, Lwm2;->e0:Lne1;

    .line 179
    .line 180
    if-eqz v11, :cond_9

    .line 181
    .line 182
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_a

    .line 187
    .line 188
    :cond_9
    move-object v13, v7

    .line 189
    move-object/from16 v15, v20

    .line 190
    .line 191
    const/4 v6, 0x1

    .line 192
    const/4 v11, 0x0

    .line 193
    goto/16 :goto_e

    .line 194
    .line 195
    :cond_a
    const v13, 0x6d7b9d43

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v13}, Liy1;->X(I)V

    .line 199
    .line 200
    .line 201
    const/16 v13, 0xc

    .line 202
    .line 203
    invoke-static {v13, v4}, Lun2;->s(ILiy1;)F

    .line 204
    .line 205
    .line 206
    move-result v22

    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v25, 0xd

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    invoke-static/range {v20 .. v25}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    move-object/from16 v15, v20

    .line 220
    .line 221
    move-object/from16 v20, v14

    .line 222
    .line 223
    sget-object v14, Lp85;->c:Lvs;

    .line 224
    .line 225
    sget-object v3, Lhn1;->z:Lk80;

    .line 226
    .line 227
    move-object/from16 v21, v11

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    invoke-static {v14, v3, v4, v11}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-wide v6, v4, Liy1;->T:J

    .line 235
    .line 236
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v4, v13}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    sget-object v13, Loq0;->b:Lu32;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Liy1;->b0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v13, v4, Liy1;->S:Z

    .line 257
    .line 258
    if-eqz v13, :cond_b

    .line 259
    .line 260
    invoke-virtual {v4, v10}, Liy1;->l(Ltw1;)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    invoke-virtual {v4}, Liy1;->l0()V

    .line 265
    .line 266
    .line 267
    :goto_7
    invoke-static {v5, v4, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v4, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v4, v1, v4}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v4, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const v0, -0x22e52fad

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v0}, Liy1;->X(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const/4 v0, 0x0

    .line 290
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_12

    .line 295
    .line 296
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    add-int/lit8 v7, v0, 0x1

    .line 301
    .line 302
    if-ltz v0, :cond_11

    .line 303
    .line 304
    check-cast v1, Lw25;

    .line 305
    .line 306
    if-lez v0, :cond_c

    .line 307
    .line 308
    const v0, 0x57f36583

    .line 309
    .line 310
    .line 311
    const/4 v2, 0x4

    .line 312
    invoke-static {v4, v0, v2, v4, v15}, Lil3;->m(Liy1;IILiy1;Lp33;)Ls33;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v4, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 317
    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    :goto_9
    invoke-virtual {v4, v11}, Liy1;->q(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_c
    const/4 v11, 0x0

    .line 325
    const v0, -0x59861b38

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v0}, Liy1;->X(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :goto_a
    and-int/lit16 v0, v9, 0x380

    .line 333
    .line 334
    const/16 v10, 0x100

    .line 335
    .line 336
    if-ne v0, v10, :cond_d

    .line 337
    .line 338
    const/4 v11, 0x1

    .line 339
    goto :goto_b

    .line 340
    :cond_d
    const/4 v11, 0x0

    .line 341
    :goto_b
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v11, :cond_f

    .line 346
    .line 347
    if-ne v0, v12, :cond_e

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_e
    move-object/from16 v13, p2

    .line 351
    .line 352
    const/4 v11, 0x4

    .line 353
    goto :goto_d

    .line 354
    :cond_f
    :goto_c
    new-instance v0, Lkh1;

    .line 355
    .line 356
    const/4 v11, 0x4

    .line 357
    invoke-direct {v0, v11}, Lkh1;-><init>(I)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v13, p2

    .line 361
    .line 362
    iput-object v13, v0, Lkh1;->n:Lvw1;

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :goto_d
    check-cast v0, Lvw1;

    .line 371
    .line 372
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-ne v2, v12, :cond_10

    .line 377
    .line 378
    new-instance v2, Lkh1;

    .line 379
    .line 380
    const/4 v3, 0x5

    .line 381
    invoke-direct {v2, v3}, Lkh1;-><init>(I)V

    .line 382
    .line 383
    .line 384
    iput-object v8, v2, Lkh1;->n:Lvw1;

    .line 385
    .line 386
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_10
    check-cast v2, Lvw1;

    .line 393
    .line 394
    shl-int/lit8 v3, v9, 0x9

    .line 395
    .line 396
    and-int/lit16 v3, v3, 0x1c00

    .line 397
    .line 398
    const/16 v5, 0x1000

    .line 399
    .line 400
    or-int/2addr v5, v3

    .line 401
    move-object v3, v1

    .line 402
    move-object v1, v0

    .line 403
    move-object v0, v3

    .line 404
    move-object/from16 v3, p0

    .line 405
    .line 406
    invoke-static/range {v0 .. v5}, Lnn2;->d(Lw25;Lvw1;Lvw1;Lo35;Liy1;I)V

    .line 407
    .line 408
    .line 409
    move v0, v7

    .line 410
    goto :goto_8

    .line 411
    :cond_11
    invoke-static {}, Lzd2;->V()V

    .line 412
    .line 413
    .line 414
    throw v20

    .line 415
    :cond_12
    move-object/from16 v3, p0

    .line 416
    .line 417
    move-object/from16 v13, p2

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    invoke-virtual {v4, v11}, Liy1;->q(Z)V

    .line 421
    .line 422
    .line 423
    const/4 v6, 0x1

    .line 424
    invoke-virtual {v4, v6}, Liy1;->q(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v11}, Liy1;->q(Z)V

    .line 428
    .line 429
    .line 430
    move-object v7, v13

    .line 431
    goto/16 :goto_10

    .line 432
    .line 433
    :goto_e
    const v7, 0x6d779fd6

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v7}, Liy1;->X(I)V

    .line 437
    .line 438
    .line 439
    const/high16 v7, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v15, v7}, Lbo4;->c(Ls33;F)Ls33;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    const/16 v9, 0x20

    .line 446
    .line 447
    invoke-static {v9, v4}, Lun2;->s(ILiy1;)F

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    invoke-static {v7, v9}, Ld03;->E(Ls33;F)Ls33;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    sget-object v9, Lhn1;->r:Lm80;

    .line 456
    .line 457
    invoke-static {v9, v11}, Lqa0;->c(Lc8;Z)Lk03;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    iget-wide v14, v4, Liy1;->T:J

    .line 462
    .line 463
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    invoke-static {v4, v7}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    sget-object v15, Loq0;->b:Lu32;

    .line 476
    .line 477
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Liy1;->b0()V

    .line 481
    .line 482
    .line 483
    iget-boolean v15, v4, Liy1;->S:Z

    .line 484
    .line 485
    if-eqz v15, :cond_13

    .line 486
    .line 487
    invoke-virtual {v4, v10}, Liy1;->l(Ltw1;)V

    .line 488
    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_13
    invoke-virtual {v4}, Liy1;->l0()V

    .line 492
    .line 493
    .line 494
    :goto_f
    invoke-static {v5, v4, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2, v4, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v12, v4, v1, v4}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v4, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    const v0, 0x7f0e01f9

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v4}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    const/16 v30, 0x0

    .line 514
    .line 515
    const v31, 0x3fffe

    .line 516
    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    move/from16 v19, v11

    .line 520
    .line 521
    const-wide/16 v11, 0x0

    .line 522
    .line 523
    const-wide/16 v13, 0x0

    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    move/from16 v0, v19

    .line 531
    .line 532
    const-wide/16 v18, 0x0

    .line 533
    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    const-wide/16 v21, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const/16 v26, 0x0

    .line 545
    .line 546
    const/16 v27, 0x0

    .line 547
    .line 548
    const/16 v29, 0x0

    .line 549
    .line 550
    move-object/from16 v7, p2

    .line 551
    .line 552
    move-object/from16 v28, v4

    .line 553
    .line 554
    invoke-static/range {v9 .. v31}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v6}, Liy1;->q(Z)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v0}, Liy1;->q(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_14
    invoke-virtual {v4}, Liy1;->R()V

    .line 565
    .line 566
    .line 567
    :goto_10
    invoke-virtual {v4}, Liy1;->s()Lmz3;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_15

    .line 572
    .line 573
    new-instance v1, Ls20;

    .line 574
    .line 575
    const/16 v2, 0x8

    .line 576
    .line 577
    invoke-direct {v1, v2}, Ls20;-><init>(I)V

    .line 578
    .line 579
    .line 580
    iput-object v3, v1, Ls20;->o:Ljava/lang/Object;

    .line 581
    .line 582
    move-object/from16 v6, p1

    .line 583
    .line 584
    iput-object v6, v1, Ls20;->n:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v7, v1, Ls20;->p:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v8, v1, Ls20;->q:Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 591
    .line 592
    .line 593
    iput-object v1, v0, Lmz3;->d:Ljx1;

    .line 594
    .line 595
    :cond_15
    return-void
.end method

.method public static final d(Lb93;Lcn4;Liy1;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v1, 0x783ec36

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Liy1;->Z(I)Liy1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    or-int/2addr v1, p3

    .line 22
    or-int/lit8 v1, v1, 0x10

    .line 23
    .line 24
    and-int/lit8 v4, v1, 0x13

    .line 25
    .line 26
    const/16 v5, 0x12

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v7

    .line 35
    :goto_1
    and-int/2addr v1, v8

    .line 36
    invoke-virtual {p2, v1, v4}, Liy1;->O(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p2}, Liy1;->T()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, p3, 0x1

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Liy1;->y()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {p2}, Liy1;->R()V

    .line 57
    .line 58
    .line 59
    move-object v9, p1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    invoke-static {p2}, Lpv2;->a(Liy1;)Lff5;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-static {v1}, Lvi2;->p(Lff5;)Lcf5;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4, p2}, Lmh6;->n0(Lcf5;Liy1;)Lcf5;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v1}, Lvi2;->o(Lff5;)Lxz0;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-class v8, Lcn4;

    .line 80
    .line 81
    invoke-static {v8}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8, v1, v4, v5, p2}, Lmi2;->E(Lmi0;Lff5;Lcf5;Lxz0;Liy1;)Lye5;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcn4;

    .line 90
    .line 91
    move-object v9, v1

    .line 92
    :goto_3
    invoke-virtual {p2}, Liy1;->r()V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lha;->b:Lgs4;

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/content/Context;

    .line 102
    .line 103
    iget-object v4, v9, Lcn4;->d:Laz3;

    .line 104
    .line 105
    invoke-static {v4, p2, v7}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v5, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->A:Lxr4;

    .line 110
    .line 111
    invoke-static {v5, p2, v7}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 112
    .line 113
    .line 114
    iget-object v5, v9, Lcn4;->e:Laz3;

    .line 115
    .line 116
    invoke-static {v5, p2, v7}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v8, v9, Lcn4;->f:Laz3;

    .line 121
    .line 122
    invoke-static {v8, p2, v7}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v8, v9, Lcn4;->b:Lzm4;

    .line 127
    .line 128
    iget-object v8, v8, Lzm4;->b:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {v8}, Lsl0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v10, Lnj;

    .line 141
    .line 142
    invoke-direct {v10, v2}, Lnj;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v7, v10, Lnj;->n:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v10}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v8, Lj04;

    .line 155
    .line 156
    invoke-direct {v8, v3}, Lj04;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object p0, v8, Lj04;->n:Lb93;

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 162
    .line 163
    .line 164
    const v3, -0x3ca552a8

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v8, p2}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v8, Lh81;

    .line 172
    .line 173
    const/16 v10, 0x8

    .line 174
    .line 175
    invoke-direct {v8, v10}, Lh81;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iput-object v9, v8, Lh81;->s:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v1, v8, Lh81;->q:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v4, v8, Lh81;->n:Lk73;

    .line 183
    .line 184
    iput-object v2, v8, Lh81;->r:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v5, v8, Lh81;->o:Lk73;

    .line 187
    .line 188
    iput-object v7, v8, Lh81;->p:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 191
    .line 192
    .line 193
    const v1, 0x2327d49e

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v8, p2}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const/16 v7, 0x6030

    .line 201
    .line 202
    const/16 v8, 0xd

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    move-object v2, v3

    .line 206
    const/4 v3, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    move-object v6, p2

    .line 209
    invoke-static/range {v1 .. v8}, Lqm2;->f(Ls33;Ljx1;Ljx1;Ljx1;Lgp0;Liy1;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 214
    .line 215
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_5
    invoke-virtual {p2}, Liy1;->R()V

    .line 220
    .line 221
    .line 222
    move-object v9, p1

    .line 223
    :goto_4
    invoke-virtual {p2}, Liy1;->s()Lmz3;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    new-instance v2, Llu1;

    .line 230
    .line 231
    const/16 v3, 0x15

    .line 232
    .line 233
    invoke-direct {v2, v3}, Llu1;-><init>(I)V

    .line 234
    .line 235
    .line 236
    iput-object p0, v2, Llu1;->o:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v9, v2, Llu1;->n:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 241
    .line 242
    .line 243
    iput-object v2, v1, Lmz3;->d:Ljx1;

    .line 244
    .line 245
    :cond_6
    return-void
.end method

.method public static final e(Ldp2;Ljava/lang/Object;ILjava/lang/Object;Liy1;I)V
    .locals 3

    .line 1
    const v0, 0x55d242fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p5, v0

    .line 17
    invoke-virtual {p4, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p5, v0

    .line 29
    invoke-virtual {p4, p2}, Liy1;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v0, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr p5, v0

    .line 41
    invoke-virtual {p4, p3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/16 v0, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v0, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr p5, v0

    .line 53
    and-int/lit16 v0, p5, 0x493

    .line 54
    .line 55
    const/16 v1, 0x492

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eq v0, v1, :cond_4

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 v0, 0x0

    .line 63
    :goto_4
    and-int/2addr p5, v2

    .line 64
    invoke-virtual {p4, p5, v0}, Liy1;->O(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    if-eqz p5, :cond_5

    .line 69
    .line 70
    move-object p5, p1

    .line 71
    check-cast p5, Lz94;

    .line 72
    .line 73
    new-instance v0, Lmh;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    invoke-direct {v0, v1}, Lmh;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lmh;->o:Ljava/lang/Object;

    .line 80
    .line 81
    iput p2, v0, Lmh;->n:I

    .line 82
    .line 83
    iput-object p3, v0, Lmh;->p:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    const v1, 0x3a785bde

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, p4}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v1, 0x30

    .line 96
    .line 97
    invoke-interface {p5, p3, v0, p4, v1}, Lz94;->e(Ljava/lang/Object;Lgp0;Liy1;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {p4}, Liy1;->R()V

    .line 102
    .line 103
    .line 104
    :goto_5
    invoke-virtual {p4}, Liy1;->s()Lmz3;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-eqz p4, :cond_6

    .line 109
    .line 110
    new-instance p5, Lld;

    .line 111
    .line 112
    const/4 v0, 0x7

    .line 113
    invoke-direct {p5, v0}, Lld;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object p0, p5, Lld;->p:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p1, p5, Lld;->q:Ljava/lang/Object;

    .line 119
    .line 120
    iput p2, p5, Lld;->o:I

    .line 121
    .line 122
    iput-object p3, p5, Lld;->n:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 125
    .line 126
    .line 127
    iput-object p5, p4, Lmz3;->d:Ljx1;

    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public static final f(ILjava/lang/String;Ltw1;ZLiy1;I)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v4, -0xf21dde9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v4}, Liy1;->Z(I)Liy1;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v0}, Liy1;->e(I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p5, v4

    .line 33
    .line 34
    and-int/lit8 v5, p5, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v8, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v5

    .line 50
    :cond_2
    invoke-virtual {v8, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    move v5, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v5

    .line 63
    invoke-virtual {v8, v3}, Liy1;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_3
    or-int v12, v4, v5

    .line 75
    .line 76
    and-int/lit16 v4, v12, 0x493

    .line 77
    .line 78
    const/16 v5, 0x492

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    if-eq v4, v5, :cond_5

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v4, v9

    .line 86
    :goto_4
    and-int/lit8 v5, v12, 0x1

    .line 87
    .line 88
    invoke-virtual {v8, v5, v4}, Liy1;->O(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_c

    .line 93
    .line 94
    const-wide v4, 0xff00acc1L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v4, v5}, Lkw3;->e(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const-wide v4, 0xff1e88e5L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5}, Lkw3;->e(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    const-wide v4, 0xff43a047L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v4, v5}, Lkw3;->e(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    const-wide v4, 0xfff4511eL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v4, v5}, Lkw3;->e(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    const-wide v4, 0xff8e24aaL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5}, Lkw3;->e(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    const-wide v4, 0xffd81b60L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v4, v5}, Lkw3;->e(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 169
    .line 170
    .line 171
    move-result-object v20

    .line 172
    const-wide v4, 0xffc0ca33L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v4, v5}, Lkw3;->e(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 182
    .line 183
    .line 184
    move-result-object v21

    .line 185
    const-wide v4, 0xff6d4c41L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v4, v5}, Lkw3;->e(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 195
    .line 196
    .line 197
    move-result-object v22

    .line 198
    const-wide v4, 0xff546e7aL

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-static {v4, v5}, Lkw3;->e(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 208
    .line 209
    .line 210
    move-result-object v23

    .line 211
    const-wide v4, 0xff3949abL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v4, v5}, Lkw3;->e(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 221
    .line 222
    .line 223
    move-result-object v24

    .line 224
    filled-new-array/range {v15 .. v24}, [Lam0;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v4}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v5, Luq0;->a:Lzl0;

    .line 233
    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    const v4, 0x9ea63ba

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v4}, Liy1;->X(I)V

    .line 240
    .line 241
    .line 242
    sget-object v4, Lrm0;->a:Lgs4;

    .line 243
    .line 244
    invoke-virtual {v8, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lpm0;

    .line 249
    .line 250
    iget-wide v10, v4, Lpm0;->a:J

    .line 251
    .line 252
    invoke-virtual {v8, v9}, Liy1;->q(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    const v10, 0x9eb3e8b

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v10}, Liy1;->X(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    if-ne v10, v5, :cond_7

    .line 267
    .line 268
    invoke-static {v4}, Lb55;->a(Ljava/util/List;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    invoke-static {v10, v11}, Lam0;->a(J)Lam0;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v8, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    check-cast v10, Lam0;

    .line 280
    .line 281
    iget-wide v10, v10, Lam0;->a:J

    .line 282
    .line 283
    invoke-virtual {v8, v9}, Liy1;->q(Z)V

    .line 284
    .line 285
    .line 286
    :goto_5
    sget-object v4, Lhn1;->A:Lk80;

    .line 287
    .line 288
    const/high16 v15, 0x3f800000    # 1.0f

    .line 289
    .line 290
    const/16 v16, 0x3

    .line 291
    .line 292
    sget-object v14, Lp33;->a:Lp33;

    .line 293
    .line 294
    invoke-static {v14, v15}, Lbo4;->c(Ls33;F)Ls33;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    and-int/lit16 v13, v12, 0x380

    .line 299
    .line 300
    if-ne v13, v7, :cond_8

    .line 301
    .line 302
    const/4 v7, 0x1

    .line 303
    goto :goto_6

    .line 304
    :cond_8
    move v7, v9

    .line 305
    :goto_6
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    if-nez v7, :cond_9

    .line 310
    .line 311
    if-ne v13, v5, :cond_a

    .line 312
    .line 313
    :cond_9
    new-instance v13, Lmk;

    .line 314
    .line 315
    const/16 v5, 0x13

    .line 316
    .line 317
    invoke-direct {v13, v5}, Lmk;-><init>(I)V

    .line 318
    .line 319
    .line 320
    iput-object v2, v13, Lmk;->n:Ltw1;

    .line 321
    .line 322
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v13}, Liy1;->i0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    check-cast v13, Ltw1;

    .line 329
    .line 330
    const/16 v5, 0xf

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    invoke-static {v15, v9, v7, v13, v5}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    sget-object v7, Lp85;->c:Lvs;

    .line 338
    .line 339
    const/16 v9, 0x30

    .line 340
    .line 341
    invoke-static {v7, v4, v8, v9}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iget-wide v6, v8, Liy1;->T:J

    .line 346
    .line 347
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v8, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    sget-object v13, Loq0;->b:Lu32;

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Liy1;->b0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v13, v8, Liy1;->S:Z

    .line 368
    .line 369
    if-eqz v13, :cond_b

    .line 370
    .line 371
    sget-object v13, Lwm2;->e0:Lne1;

    .line 372
    .line 373
    invoke-virtual {v8, v13}, Liy1;->l(Ltw1;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_b
    invoke-virtual {v8}, Liy1;->l0()V

    .line 378
    .line 379
    .line 380
    :goto_7
    sget-object v13, Lu32;->J:Lvp0;

    .line 381
    .line 382
    invoke-static {v13, v8, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v4, Lu32;->I:Lvp0;

    .line 386
    .line 387
    invoke-static {v4, v8, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    sget-object v6, Lu32;->K:Lvp0;

    .line 395
    .line 396
    invoke-static {v6, v8, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v8}, Ltl2;->r(Liy1;)V

    .line 400
    .line 401
    .line 402
    sget-object v4, Lu32;->H:Lvp0;

    .line 403
    .line 404
    invoke-static {v4, v8, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const/16 v9, 0x20

    .line 408
    .line 409
    invoke-static {v9, v8}, Lun2;->s(ILiy1;)F

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-static {v14, v4}, Lbo4;->i(Ls33;F)Ls33;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    const/16 v4, 0x12

    .line 418
    .line 419
    invoke-static {v4, v8}, Lun2;->s(ILiy1;)F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-static {v4}, Lm84;->a(F)Ll84;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    const v4, 0x3e99999a    # 0.3f

    .line 428
    .line 429
    .line 430
    invoke-static {v4, v10, v11}, Lam0;->c(FJ)J

    .line 431
    .line 432
    .line 433
    move-result-wide v4

    .line 434
    const/16 v9, 0x6000

    .line 435
    .line 436
    move-wide v6, v10

    .line 437
    const/16 v10, 0xe

    .line 438
    .line 439
    move-wide/from16 v18, v6

    .line 440
    .line 441
    const-wide/16 v6, 0x0

    .line 442
    .line 443
    move-wide/from16 v2, v18

    .line 444
    .line 445
    invoke-static/range {v4 .. v10}, Lmh6;->u(JJLiy1;II)Lcf0;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    new-instance v4, Lc55;

    .line 450
    .line 451
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    iput v0, v4, Lc55;->m:I

    .line 455
    .line 456
    iput-object v1, v4, Lc55;->n:Ljava/lang/String;

    .line 457
    .line 458
    iput-wide v2, v4, Lc55;->o:J

    .line 459
    .line 460
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 461
    .line 462
    .line 463
    const v2, 0x19f08d2f

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v4, v8}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const/high16 v10, 0x30000

    .line 471
    .line 472
    const/16 v11, 0x18

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    move-object v9, v8

    .line 476
    move-object v4, v13

    .line 477
    move-object v5, v15

    .line 478
    move-object v8, v2

    .line 479
    invoke-static/range {v4 .. v11}, Lga;->b(Ls33;Lml4;Lcf0;Ldf0;Lkx1;Liy1;II)V

    .line 480
    .line 481
    .line 482
    move-object v8, v9

    .line 483
    const/16 v2, 0x8

    .line 484
    .line 485
    invoke-static {v2, v8, v14, v8}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 486
    .line 487
    .line 488
    const/16 v2, 0x9

    .line 489
    .line 490
    invoke-static {v2, v8}, Lun2;->t(ILiy1;)J

    .line 491
    .line 492
    .line 493
    move-result-wide v5

    .line 494
    const/16 v2, 0x2a

    .line 495
    .line 496
    invoke-static {v2, v8}, Lun2;->s(ILiy1;)F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v4, 0x1

    .line 502
    invoke-static {v14, v3, v2, v4}, Lbo4;->n(Ls33;FFI)Ls33;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    new-instance v17, Ll25;

    .line 507
    .line 508
    const/16 v3, 0xc

    .line 509
    .line 510
    invoke-static {v3, v8}, Lun2;->t(ILiy1;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v26

    .line 514
    const v28, 0xfdffff

    .line 515
    .line 516
    .line 517
    const-wide/16 v18, 0x0

    .line 518
    .line 519
    const-wide/16 v20, 0x0

    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const-wide/16 v23, 0x0

    .line 524
    .line 525
    const/16 v25, 0x0

    .line 526
    .line 527
    invoke-direct/range {v17 .. v28}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 528
    .line 529
    .line 530
    move v3, v12

    .line 531
    invoke-static/range {v16 .. v16}, Lby4;->a(I)Lby4;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    shr-int/lit8 v3, v3, 0x3

    .line 536
    .line 537
    and-int/lit8 v21, v3, 0xe

    .line 538
    .line 539
    const/16 v22, 0x6180

    .line 540
    .line 541
    const v23, 0x1abec

    .line 542
    .line 543
    .line 544
    move v7, v4

    .line 545
    const-wide/16 v3, 0x0

    .line 546
    .line 547
    move v9, v7

    .line 548
    const/4 v7, 0x0

    .line 549
    const/4 v8, 0x0

    .line 550
    move v10, v9

    .line 551
    const/4 v9, 0x0

    .line 552
    move v13, v10

    .line 553
    const-wide/16 v10, 0x0

    .line 554
    .line 555
    move v15, v13

    .line 556
    const-wide/16 v13, 0x0

    .line 557
    .line 558
    move/from16 v18, v15

    .line 559
    .line 560
    const/4 v15, 0x2

    .line 561
    move/from16 v19, v16

    .line 562
    .line 563
    const/16 v16, 0x0

    .line 564
    .line 565
    move/from16 v20, v19

    .line 566
    .line 567
    move-object/from16 v19, v17

    .line 568
    .line 569
    const/16 v17, 0x3

    .line 570
    .line 571
    move/from16 v24, v18

    .line 572
    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    move-object/from16 v20, p4

    .line 576
    .line 577
    move/from16 v0, v24

    .line 578
    .line 579
    invoke-static/range {v1 .. v23}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v8, v20

    .line 583
    .line 584
    invoke-virtual {v8, v0}, Liy1;->q(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_c
    invoke-virtual {v8}, Liy1;->R()V

    .line 589
    .line 590
    .line 591
    :goto_8
    invoke-virtual {v8}, Liy1;->s()Lmz3;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-eqz v0, :cond_d

    .line 596
    .line 597
    new-instance v2, Lfj;

    .line 598
    .line 599
    const/4 v3, 0x3

    .line 600
    invoke-direct {v2, v3}, Lfj;-><init>(I)V

    .line 601
    .line 602
    .line 603
    move/from16 v3, p0

    .line 604
    .line 605
    iput v3, v2, Lfj;->q:I

    .line 606
    .line 607
    iput-object v1, v2, Lfj;->n:Ljava/lang/Object;

    .line 608
    .line 609
    move-object/from16 v1, p2

    .line 610
    .line 611
    iput-object v1, v2, Lfj;->o:Ljava/lang/Object;

    .line 612
    .line 613
    move/from16 v3, p3

    .line 614
    .line 615
    iput-boolean v3, v2, Lfj;->p:Z

    .line 616
    .line 617
    move/from16 v1, p5

    .line 618
    .line 619
    iput v1, v2, Lfj;->r:I

    .line 620
    .line 621
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 622
    .line 623
    .line 624
    iput-object v2, v0, Lmz3;->d:Ljx1;

    .line 625
    .line 626
    :cond_d
    return-void
.end method

.method public static g(Ljp4;Ljava/util/List;Lgr0;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ldy1;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljp4;->c(Ldy1;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, Ljp4;->q(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Ljp4;->b:[I

    .line 29
    .line 30
    invoke-virtual {p0, v3, v4}, Ljp4;->M(I[I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Ljp4;->b:[I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljp4;->q(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v2, v4}, Ljp4;->f(I[I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v3, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljp4;->g(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Ljp4;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v2, v3, v2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v2, Luq0;->a:Lzl0;

    .line 58
    .line 59
    :goto_1
    instance-of v3, v2, Lmz3;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, Lmz3;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_2
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iput-object p2, v2, Lmz3;->a:Lgr0;

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public static final h(Lzg;Ltg;JLvw1;Lmt0;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    sget-object v7, Lhn1;->I:Lhn1;

    .line 10
    .line 11
    instance-of v1, v0, Lkv4;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lkv4;

    .line 17
    .line 18
    iget v2, v1, Lkv4;->u:I

    .line 19
    .line 20
    const/high16 v3, -0x80000000

    .line 21
    .line 22
    and-int v8, v2, v3

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    iput v2, v1, Lkv4;->u:I

    .line 28
    .line 29
    :goto_0
    move-object v8, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v1, Lkv4;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lmt0;-><init>(Lkt0;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v8, Lmt0;->n:Lzu0;

    .line 38
    .line 39
    iget-object v1, v8, Lkv4;->t:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v9, Ljv0;->m:Ljv0;

    .line 42
    .line 43
    iget v2, v8, Lkv4;->u:I

    .line 44
    .line 45
    const/4 v10, 0x7

    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    if-ne v2, v11, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-object v2, v8, Lkv4;->s:Lf14;

    .line 55
    .line 56
    iget-object v0, v8, Lkv4;->r:Lvw1;

    .line 57
    .line 58
    iget-object v3, v8, Lkv4;->q:Ltg;

    .line 59
    .line 60
    iget-object v4, v8, Lkv4;->p:Lzg;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    return-object v0

    .line 77
    :cond_3
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    invoke-interface {v4, v1, v2}, Ltg;->b(J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-interface {v4, v1, v2}, Ltg;->f(J)Leh;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    new-instance v1, Lf14;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    const-wide/high16 v16, -0x8000000000000000L

    .line 96
    .line 97
    cmp-long v2, p2, v16

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lej2;->u(Lzu0;)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    new-instance v2, Liv4;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, v2, Liv4;->m:Lf14;

    .line 114
    .line 115
    iput-object v13, v2, Liv4;->n:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v4, v2, Liv4;->o:Ltg;

    .line 118
    .line 119
    iput-object v15, v2, Liv4;->p:Leh;

    .line 120
    .line 121
    iput-object v5, v2, Liv4;->q:Lzg;

    .line 122
    .line 123
    iput v0, v2, Liv4;->r:F

    .line 124
    .line 125
    iput-object v6, v2, Liv4;->s:Lvw1;

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 128
    .line 129
    .line 130
    iput-object v5, v8, Lkv4;->p:Lzg;

    .line 131
    .line 132
    iput-object v4, v8, Lkv4;->q:Ltg;

    .line 133
    .line 134
    iput-object v6, v8, Lkv4;->r:Lvw1;

    .line 135
    .line 136
    iput-object v1, v8, Lkv4;->s:Lf14;

    .line 137
    .line 138
    iput v3, v8, Lkv4;->u:I

    .line 139
    .line 140
    invoke-interface {v4}, Ltg;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v8}, Lmt0;->j()Lzu0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0, v7}, Lzu0;->r(Lyu0;)Lxu0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {v8}, Lmt0;->j()Lzu0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lem2;->k(Lzu0;)Lpe;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v2, v8}, Lpe;->a(Lvw1;Lkt0;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_5
    new-instance v0, Lkh1;

    .line 176
    .line 177
    invoke-direct {v0, v10}, Lkh1;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v0, Lkh1;->n:Lvw1;

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Lmt0;->j()Lzu0;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Lem2;->k(Lzu0;)Lpe;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2, v0, v8}, Lpe;->a(Lvw1;Lkt0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    :goto_2
    if-ne v0, v9, :cond_6

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_6
    move-object v2, v1

    .line 202
    move-object v3, v4

    .line 203
    move-object v4, v5

    .line 204
    move-object v0, v6

    .line 205
    goto :goto_4

    .line 206
    :goto_3
    move-object v2, v1

    .line 207
    move-object v4, v5

    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :catch_1
    move-exception v0

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    :try_start_2
    new-instance v12, Lxg;

    .line 213
    .line 214
    invoke-interface {v4}, Ltg;->d()Lo85;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-interface {v4}, Ltg;->e()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    new-instance v2, Lvg4;

    .line 223
    .line 224
    invoke-direct {v2, v3}, Lvg4;-><init>(I)V

    .line 225
    .line 226
    .line 227
    iput-object v5, v2, Lvg4;->n:Lzg;

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 230
    .line 231
    .line 232
    move-wide/from16 v19, p2

    .line 233
    .line 234
    move-wide/from16 v16, p2

    .line 235
    .line 236
    move-object/from16 v21, v2

    .line 237
    .line 238
    invoke-direct/range {v12 .. v21}, Lxg;-><init>(Ljava/lang/Object;Lo85;Leh;JLjava/lang/Object;JLtw1;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lej2;->u(Lzu0;)F

    .line 245
    .line 246
    .line 247
    move-result v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    .line 248
    move-object v0, v12

    .line 249
    move-object v12, v1

    .line 250
    move-wide/from16 v1, p2

    .line 251
    .line 252
    :try_start_3
    invoke-static/range {v0 .. v6}, Lej2;->q(Lxg;JFLtg;Lzg;Lvw1;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v12, Lf14;->m:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 256
    .line 257
    move-object/from16 v4, p0

    .line 258
    .line 259
    move-object/from16 v3, p1

    .line 260
    .line 261
    move-object/from16 v0, p4

    .line 262
    .line 263
    move-object v2, v12

    .line 264
    :cond_8
    :goto_4
    :try_start_4
    iget-object v1, v2, Lf14;->m:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    check-cast v1, Lxg;

    .line 270
    .line 271
    iget-object v1, v1, Lxg;->i:Lnj3;

    .line 272
    .line 273
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    iget-object v1, v8, Lmt0;->n:Lzu0;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Lej2;->u(Lzu0;)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    new-instance v5, Ljv4;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v2, v5, Ljv4;->m:Lf14;

    .line 300
    .line 301
    iput v1, v5, Ljv4;->n:F

    .line 302
    .line 303
    iput-object v3, v5, Ljv4;->o:Ltg;

    .line 304
    .line 305
    iput-object v4, v5, Ljv4;->p:Lzg;

    .line 306
    .line 307
    iput-object v0, v5, Ljv4;->q:Lvw1;

    .line 308
    .line 309
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 310
    .line 311
    .line 312
    iput-object v4, v8, Lkv4;->p:Lzg;

    .line 313
    .line 314
    iput-object v3, v8, Lkv4;->q:Ltg;

    .line 315
    .line 316
    iput-object v0, v8, Lkv4;->r:Lvw1;

    .line 317
    .line 318
    iput-object v2, v8, Lkv4;->s:Lf14;

    .line 319
    .line 320
    iput v11, v8, Lkv4;->u:I

    .line 321
    .line 322
    invoke-interface {v3}, Ltg;->a()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_a

    .line 327
    .line 328
    invoke-virtual {v8}, Lmt0;->j()Lzu0;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-interface {v1, v7}, Lzu0;->r(Lyu0;)Lxu0;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-nez v1, :cond_9

    .line 337
    .line 338
    invoke-virtual {v8}, Lmt0;->j()Lzu0;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1}, Lem2;->k(Lzu0;)Lpe;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1, v5, v8}, Lpe;->a(Lvw1;Lkt0;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    goto :goto_5

    .line 351
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_a
    new-instance v1, Lkh1;

    .line 358
    .line 359
    invoke-direct {v1, v10}, Lkh1;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iput-object v5, v1, Lkh1;->n:Lvw1;

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Lmt0;->j()Lzu0;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static {v5}, Lem2;->k(Lzu0;)Lpe;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v5, v1, v8}, Lpe;->a(Lvw1;Lkt0;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 379
    :goto_5
    if-ne v1, v9, :cond_8

    .line 380
    .line 381
    :goto_6
    return-object v9

    .line 382
    :cond_b
    sget-object v0, Lma5;->a:Lma5;

    .line 383
    .line 384
    return-object v0

    .line 385
    :catch_2
    move-exception v0

    .line 386
    :goto_7
    move-object/from16 v4, p0

    .line 387
    .line 388
    move-object v2, v12

    .line 389
    goto :goto_8

    .line 390
    :catch_3
    move-exception v0

    .line 391
    move-object v12, v1

    .line 392
    goto :goto_7

    .line 393
    :goto_8
    iget-object v1, v2, Lf14;->m:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lxg;

    .line 396
    .line 397
    if-eqz v1, :cond_c

    .line 398
    .line 399
    iget-object v1, v1, Lxg;->i:Lnj3;

    .line 400
    .line 401
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_c
    iget-object v1, v2, Lf14;->m:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Lxg;

    .line 409
    .line 410
    if-eqz v1, :cond_d

    .line 411
    .line 412
    iget-wide v1, v1, Lxg;->g:J

    .line 413
    .line 414
    iget-wide v5, v4, Lzg;->p:J

    .line 415
    .line 416
    cmp-long v1, v1, v5

    .line 417
    .line 418
    if-nez v1, :cond_d

    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    iput-boolean v1, v4, Lzg;->r:Z

    .line 422
    .line 423
    :cond_d
    throw v0
.end method

.method public static i(FFLyg;Ljx1;Llv4;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x7

    .line 7
    const/4 p5, 0x0

    .line 8
    invoke-static {v0, v0, p5, p2}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    sget-object v3, Lld5;->a:Lo85;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/Float;-><init>(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v3, Lo85;->a:Lvw1;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Leh;

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v3, Lo85;->a:Lvw1;

    .line 41
    .line 42
    invoke-interface {p0, v4}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Leh;

    .line 47
    .line 48
    invoke-virtual {p0}, Leh;->c()Leh;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_1
    move-object v6, p0

    .line 53
    new-instance p1, Ltx4;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    invoke-direct/range {v1 .. v6}, Ltx4;-><init>(Lyg;Lo85;Ljava/lang/Object;Ljava/lang/Object;Leh;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lzg;

    .line 60
    .line 61
    const/16 p2, 0x38

    .line 62
    .line 63
    invoke-direct {p0, v3, v4, v6, p2}, Lzg;-><init>(Lo85;Ljava/lang/Object;Leh;I)V

    .line 64
    .line 65
    .line 66
    move-object p5, p4

    .line 67
    new-instance p4, Lbd3;

    .line 68
    .line 69
    const/16 p2, 0x17

    .line 70
    .line 71
    invoke-direct {p4, p2}, Lbd3;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p4, Lbd3;->o:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v3, p4, Lbd3;->n:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 79
    .line 80
    .line 81
    const-wide/high16 p2, -0x8000000000000000L

    .line 82
    .line 83
    invoke-static/range {p0 .. p5}, Lej2;->h(Lzg;Ltg;JLvw1;Lmt0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Ljv0;->m:Ljv0;

    .line 88
    .line 89
    sget-object p2, Lma5;->a:Lma5;

    .line 90
    .line 91
    if-ne p0, p1, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object p0, p2

    .line 95
    :goto_0
    if-ne p0, p1, :cond_3

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_3
    return-object p2
.end method

.method public static final j(Lzg;Lm41;ZLvw1;Lmt0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzg;->n:Lnj3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lzg;->o:Leh;

    .line 10
    .line 11
    iget-object v3, v0, Lzg;->m:Lo85;

    .line 12
    .line 13
    new-instance v4, Ll41;

    .line 14
    .line 15
    new-instance v5, Lo20;

    .line 16
    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    iget-object v6, v6, Lm41;->a:Lhr2;

    .line 20
    .line 21
    const/16 v7, 0x13

    .line 22
    .line 23
    invoke-direct {v5, v7}, Lo20;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v6, v5, Lo20;->n:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v5, v4, Ll41;->a:Lo20;

    .line 35
    .line 36
    iput-object v3, v4, Ll41;->b:Lo85;

    .line 37
    .line 38
    iput-object v1, v4, Ll41;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v6, v3, Lo85;->a:Lvw1;

    .line 41
    .line 42
    invoke-interface {v6, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Leh;

    .line 47
    .line 48
    iput-object v1, v4, Ll41;->d:Leh;

    .line 49
    .line 50
    invoke-static {v2}, Lyd2;->q(Leh;)Leh;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iput-object v6, v4, Ll41;->e:Leh;

    .line 55
    .line 56
    iget-object v3, v3, Lo85;->b:Lvw1;

    .line 57
    .line 58
    invoke-virtual {v5, v1, v2}, Lo20;->r(Leh;Leh;)Leh;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v3, v6}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v4, Ll41;->g:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v3, v5, Lo20;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Leh;

    .line 71
    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Leh;->c()Leh;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v5, Lo20;->p:Ljava/lang/Object;

    .line 79
    .line 80
    :cond_0
    invoke-virtual {v3}, Leh;->b()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v6, 0x0

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    move v9, v6

    .line 88
    :goto_0
    if-ge v9, v3, :cond_1

    .line 89
    .line 90
    iget-object v10, v5, Lo20;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Lhr2;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v9}, Leh;->a(I)F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    iget-object v10, v10, Lhr2;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v10, Lot;

    .line 104
    .line 105
    invoke-virtual {v10, v11}, Lot;->b(F)D

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    sget v12, Lho1;->a:F

    .line 110
    .line 111
    float-to-double v12, v12

    .line 112
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 113
    .line 114
    sub-double/2addr v12, v14

    .line 115
    div-double/2addr v10, v12

    .line 116
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    mul-double/2addr v10, v12

    .line 126
    double-to-long v10, v10

    .line 127
    const-wide/32 v12, 0xf4240

    .line 128
    .line 129
    .line 130
    mul-long/2addr v10, v12

    .line 131
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    iput-wide v7, v4, Ll41;->h:J

    .line 139
    .line 140
    iget-object v1, v4, Ll41;->d:Leh;

    .line 141
    .line 142
    invoke-virtual {v5, v7, v8, v1, v2}, Lo20;->s(JLeh;Leh;)Leh;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lyd2;->q(Leh;)Leh;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v4, Ll41;->f:Leh;

    .line 151
    .line 152
    invoke-virtual {v1}, Leh;->b()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    :goto_1
    if-ge v6, v1, :cond_2

    .line 157
    .line 158
    iget-object v2, v4, Ll41;->f:Leh;

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Leh;->a(I)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const/high16 v5, -0x80000000

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-static {v3, v5, v7}, Lfi2;->v(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v2, v6, v3}, Leh;->e(IF)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 178
    .line 179
    .line 180
    if-eqz p2, :cond_3

    .line 181
    .line 182
    iget-wide v1, v0, Lzg;->p:J

    .line 183
    .line 184
    :goto_2
    move-object/from16 v5, p4

    .line 185
    .line 186
    move-wide v2, v1

    .line 187
    move-object v1, v4

    .line 188
    move-object/from16 v4, p3

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    const-wide/high16 v1, -0x8000000000000000L

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :goto_3
    invoke-static/range {v0 .. v5}, Lej2;->h(Lzg;Ltg;JLvw1;Lmt0;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v1, Ljv0;->m:Ljv0;

    .line 199
    .line 200
    if-ne v0, v1, :cond_4

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_4
    sget-object v0, Lma5;->a:Lma5;

    .line 204
    .line 205
    return-object v0
.end method

.method public static final k(Lzg;Ljava/lang/Float;Lyg;ZLvw1;Lmt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lzg;->n:Lnj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Lzg;->m:Lo85;

    .line 8
    .line 9
    iget-object v6, p0, Lzg;->o:Leh;

    .line 10
    .line 11
    new-instance v1, Ltx4;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Ltx4;-><init>(Lyg;Lo85;Ljava/lang/Object;Ljava/lang/Object;Leh;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Lzg;->p:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Lej2;->h(Lzg;Ltg;JLvw1;Lmt0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Ljv0;->m:Ljv0;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lma5;->a:Lma5;

    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic l(Lzg;Ljava/lang/Float;Lyg;Lci;Lmt0;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    new-instance p3, Lab4;

    .line 13
    .line 14
    const/16 p5, 0x16

    .line 15
    .line 16
    invoke-direct {p3, p5}, Lab4;-><init>(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    move-object p5, p4

    .line 20
    move-object p4, p3

    .line 21
    move p3, v0

    .line 22
    invoke-static/range {p0 .. p5}, Lej2;->k(Lzg;Ljava/lang/Float;Lyg;ZLvw1;Lmt0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static m(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static n(II)V
    .locals 3

    .line 1
    and-int v0, p0, p1

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Requested flags 0x"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ", but only 0x"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " are allowed"

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ln23;->k(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final p(Landroid/content/Context;)Lb93;
    .locals 6

    .line 1
    new-instance v0, Lb93;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lb93;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, Ln83;

    .line 12
    .line 13
    new-instance v2, Lck;

    .line 14
    .line 15
    const/16 v3, 0xc

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lck;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v2, Lck;->n:Lb93;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Ln83;->a:Lb93;

    .line 29
    .line 30
    iput-object v2, v1, Ln83;->b:Lck;

    .line 31
    .line 32
    new-instance v2, Lbt;

    .line 33
    .line 34
    invoke-direct {v2}, Lbt;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Ln83;->f:Lbt;

    .line 38
    .line 39
    sget-object v2, Lgi1;->m:Lgi1;

    .line 40
    .line 41
    invoke-static {v2}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v1, Ln83;->g:Lxr4;

    .line 46
    .line 47
    invoke-static {v2}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v1, Ln83;->h:Lxr4;

    .line 52
    .line 53
    invoke-static {v2}, Ldo5;->l(Lxr4;)Laz3;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Ln83;->i:Laz3;

    .line 58
    .line 59
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Ln83;->j:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Ln83;->k:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v1, Ln83;->l:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, v1, Ln83;->m:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v1, Ln83;->p:Ljava/util/ArrayList;

    .line 93
    .line 94
    sget-object v2, Lls2;->n:Lls2;

    .line 95
    .line 96
    iput-object v2, v1, Ln83;->q:Lls2;

    .line 97
    .line 98
    new-instance v2, Ll83;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v2, v3}, Ll83;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v2, Ll83;->n:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, Ln83;->r:Ll83;

    .line 110
    .line 111
    new-instance v2, Lfa3;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v3, v2, Lfa3;->a:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 124
    .line 125
    .line 126
    iput-object v2, v1, Ln83;->s:Lfa3;

    .line 127
    .line 128
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v2, v1, Ln83;->t:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v2, v1, Ln83;->w:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    new-instance v2, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v2, v1, Ln83;->y:Ljava/util/ArrayList;

    .line 148
    .line 149
    sget-object v2, Lzb0;->n:Lzb0;

    .line 150
    .line 151
    const/4 v3, 0x2

    .line 152
    invoke-static {v3, v2}, Lts3;->e(ILzb0;)Lyl4;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v1, Ln83;->z:Lyl4;

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 159
    .line 160
    .line 161
    iput-object v1, v0, Lb93;->b:Ln83;

    .line 162
    .line 163
    new-instance v1, Lfr;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object p0, v1, Lfr;->a:Landroid/content/Context;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    iput-object v1, v0, Lb93;->c:Lfr;

    .line 174
    .line 175
    new-instance v1, Lzw2;

    .line 176
    .line 177
    const/16 v2, 0x9

    .line 178
    .line 179
    invoke-direct {v1, v2}, Lzw2;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v1}, Lxh4;->J(Ljava/lang/Object;Lvw1;)Lvh4;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {p0}, Lvh4;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v2, 0x0

    .line 195
    if-eqz v1, :cond_1

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v4, v1

    .line 202
    check-cast v4, Landroid/content/Context;

    .line 203
    .line 204
    instance-of v4, v4, Landroid/app/Activity;

    .line 205
    .line 206
    if-eqz v4, :cond_0

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_1
    move-object v1, v2

    .line 210
    :goto_0
    check-cast v1, Landroid/app/Activity;

    .line 211
    .line 212
    iput-object v1, v0, Lb93;->d:Landroid/app/Activity;

    .line 213
    .line 214
    new-instance p0, Li00;

    .line 215
    .line 216
    invoke-direct {p0, v3, v0}, Li00;-><init>(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iput-object p0, v0, Lb93;->f:Li00;

    .line 220
    .line 221
    const/4 p0, 0x1

    .line 222
    iput-boolean p0, v0, Lb93;->g:Z

    .line 223
    .line 224
    iget-object p0, v0, Lb93;->b:Ln83;

    .line 225
    .line 226
    iget-object p0, p0, Ln83;->s:Lfa3;

    .line 227
    .line 228
    new-instance v1, La93;

    .line 229
    .line 230
    invoke-direct {v1, p0}, La93;-><init>(Lfa3;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lfa3;->a(Lea3;)V

    .line 234
    .line 235
    .line 236
    iget-object p0, v0, Lb93;->b:Ln83;

    .line 237
    .line 238
    iget-object p0, p0, Ln83;->s:Lfa3;

    .line 239
    .line 240
    new-instance v1, Lk3;

    .line 241
    .line 242
    iget-object v3, v0, Lb93;->a:Landroid/content/Context;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v4, Lz1;

    .line 251
    .line 252
    const/4 v5, 0x3

    .line 253
    invoke-direct {v4, v5}, Lz1;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v4}, Lxh4;->J(Ljava/lang/Object;Lvw1;)Lvh4;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-interface {v3}, Lvh4;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_3

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move-object v5, v4

    .line 275
    check-cast v5, Landroid/content/Context;

    .line 276
    .line 277
    instance-of v5, v5, Landroid/app/Activity;

    .line 278
    .line 279
    if-eqz v5, :cond_2

    .line 280
    .line 281
    move-object v2, v4

    .line 282
    :cond_3
    check-cast v2, Landroid/app/Activity;

    .line 283
    .line 284
    iput-object v2, v1, Lk3;->c:Landroid/app/Activity;

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lfa3;->a(Lea3;)V

    .line 290
    .line 291
    .line 292
    iget-object p0, v0, Lb93;->b:Ln83;

    .line 293
    .line 294
    iget-object p0, p0, Ln83;->s:Lfa3;

    .line 295
    .line 296
    new-instance v1, Lbq0;

    .line 297
    .line 298
    invoke-direct {v1, p0}, La93;-><init>(Lfa3;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v1}, Lfa3;->a(Lea3;)V

    .line 302
    .line 303
    .line 304
    iget-object p0, v0, Lb93;->b:Ln83;

    .line 305
    .line 306
    iget-object p0, p0, Ln83;->s:Lfa3;

    .line 307
    .line 308
    new-instance v1, Ldq0;

    .line 309
    .line 310
    invoke-direct {v1}, Ldq0;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v1}, Lfa3;->a(Lea3;)V

    .line 314
    .line 315
    .line 316
    iget-object p0, v0, Lb93;->b:Ln83;

    .line 317
    .line 318
    iget-object p0, p0, Ln83;->s:Lfa3;

    .line 319
    .line 320
    new-instance v1, Lmb1;

    .line 321
    .line 322
    invoke-direct {v1}, Lmb1;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v1}, Lfa3;->a(Lea3;)V

    .line 326
    .line 327
    .line 328
    return-object v0
.end method

.method public static final q(Lxg;JFLtg;Lzg;Lvw1;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Ltg;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lxg;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lxg;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Ltg;->b(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lxg;->e:Lnj3;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Ltg;->f(J)Leh;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lxg;->f:Leh;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Ltg;->g(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lxg;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lxg;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Lxg;->i:Lnj3;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Lej2;->C(Lxg;Lzg;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static r(Lld0;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lld0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lld0;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lld0;->a(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(Ljava/lang/String;)Ldj2;
    .locals 2

    .line 1
    sget-object v0, Lm24;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const-class v0, Lm24;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lm24;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldj2;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 23
    .line 24
    const-string v1, "cannot find key template: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public static final t(Landroid/view/View;)Lus2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f090077

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lus2;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lus2;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lwi2;->m(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final u(Lzu0;)F
    .locals 1

    .line 1
    sget-object v0, Lhn1;->L:Lhn1;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lzu0;->r(Lyu0;)Lxu0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk43;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lk43;->y()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Lap3;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static final v(Lzg4;Llh4;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg4;->m:Ld73;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static final w(Ln84;IIIIILm03;Ljava/util/List;[Lqm3;II[II)Ll03;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v10, p10

    int-to-long v5, v3

    sub-int v7, v10, p9

    .line 1
    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    const/16 v19, 0x0

    if-ge v12, v10, :cond_9

    .line 2
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 v11, v20

    check-cast v11, Lf03;

    move-wide/from16 v22, v5

    .line 3
    invoke-static {v11}, Lwi2;->n(Lf03;)Lo84;

    move-result-object v5

    .line 4
    invoke-static {v5}, Lwi2;->r(Lo84;)F

    move-result v6

    if-nez v14, :cond_3

    if-eqz v5, :cond_0

    .line 5
    iget-object v5, v5, Lo84;->c:Lk41;

    goto :goto_1

    :cond_0
    move-object/from16 v5, v19

    :goto_1
    if-eqz v5, :cond_1

    .line 6
    instance-of v5, v5, Lyz0;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    move/from16 v14, v21

    :goto_4
    cmpl-float v5, v6, v18

    if-lez v5, :cond_4

    add-float v17, v17, v6

    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v12

    goto :goto_8

    :cond_4
    sub-int v5, v1, v15

    .line 7
    aget-object v6, p8, v12

    move/from16 v16, v5

    if-nez v6, :cond_7

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_5

    move/from16 v20, v12

    move/from16 v24, v13

    const v5, 0x7fffffff

    :goto_5
    const/4 v6, 0x0

    goto :goto_6

    :cond_5
    move/from16 v20, v12

    move/from16 v24, v13

    if-gez v16, :cond_6

    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    move/from16 v5, v16

    goto :goto_5

    .line 8
    :goto_6
    invoke-interface {v0, v6, v5, v2, v6}, Ln84;->d(IIIZ)J

    move-result-wide v12

    .line 9
    invoke-interface {v11, v12, v13}, Lf03;->e(J)Lqm3;

    move-result-object v6

    goto :goto_7

    :cond_7
    move/from16 v20, v12

    move/from16 v24, v13

    .line 10
    :goto_7
    invoke-interface {v0, v6}, Ln84;->i(Lqm3;)I

    move-result v5

    .line 11
    invoke-interface {v0, v6}, Ln84;->e(Lqm3;)I

    move-result v11

    sub-int v12, v20, p9

    .line 12
    aput v5, v8, v12

    sub-int v12, v16, v5

    if-gez v12, :cond_8

    const/4 v12, 0x0

    .line 13
    :cond_8
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v16

    add-int v5, v5, v16

    add-int/2addr v15, v5

    .line 14
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 15
    aput-object v6, p8, v20

    move/from16 v13, v24

    :goto_8
    add-int/lit8 v12, v20, 0x1

    move-wide/from16 v5, v22

    goto/16 :goto_0

    :cond_9
    move-wide/from16 v22, v5

    move/from16 v24, v13

    const/16 v21, 0x1

    if-nez v24, :cond_a

    sub-int v15, v15, v16

    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_a
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_b

    move v3, v1

    goto :goto_9

    :cond_b
    move/from16 v3, p1

    :goto_9
    add-int/lit8 v13, v24, -0x1

    int-to-long v5, v13

    mul-long v5, v5, v22

    sub-int/2addr v3, v15

    int-to-long v11, v3

    sub-long/2addr v11, v5

    const-wide/16 v22, 0x0

    cmp-long v3, v11, v22

    if-gez v3, :cond_c

    move-wide/from16 v11, v22

    :cond_c
    long-to-float v3, v11

    div-float v3, v3, v17

    move/from16 v13, p9

    :goto_a
    if-ge v13, v10, :cond_d

    .line 16
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lf03;

    .line 17
    invoke-static/range {v16 .. v16}, Lwi2;->n(Lf03;)Lo84;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lwi2;->r(Lo84;)F

    move-result v16

    mul-float v16, v16, v3

    .line 18
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-wide/from16 v16, v5

    int-to-long v5, v1

    sub-long/2addr v11, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p3

    move-wide/from16 v5, v16

    goto :goto_a

    :cond_d
    move-wide/from16 v16, v5

    move/from16 v1, p9

    const/4 v6, 0x0

    :goto_b
    if-ge v1, v10, :cond_13

    .line 19
    aget-object v5, p8, v1

    if-nez v5, :cond_12

    .line 20
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf03;

    .line 21
    invoke-static {v5}, Lwi2;->n(Lf03;)Lo84;

    move-result-object v13

    .line 22
    invoke-static {v13}, Lwi2;->r(Lo84;)F

    move-result v20

    cmpl-float v22, v20, v18

    if-lez v22, :cond_e

    :goto_c
    move/from16 v22, v1

    goto :goto_d

    .line 23
    :cond_e
    const-string v22, "All weights <= 0 should have placeables"

    .line 24
    invoke-static/range {v22 .. v22}, Lba2;->b(Ljava/lang/String;)V

    goto :goto_c

    .line 25
    :goto_d
    invoke-static {v11, v12}, Ljava/lang/Long;->signum(J)I

    move-result v1

    move/from16 p5, v3

    int-to-long v3, v1

    sub-long/2addr v11, v3

    mul-float v3, p5, v20

    .line 26
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x0

    .line 27
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v13, :cond_f

    .line 28
    iget-boolean v4, v13, Lo84;->b:Z

    goto :goto_e

    :cond_f
    move/from16 v4, v21

    :goto_e
    if-eqz v4, :cond_10

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_11

    move v13, v3

    :goto_f
    move/from16 v1, v21

    goto :goto_10

    :cond_10
    const v4, 0x7fffffff

    :cond_11
    move v13, v1

    goto :goto_f

    .line 29
    :goto_10
    invoke-interface {v0, v13, v3, v2, v1}, Ln84;->d(IIIZ)J

    move-result-wide v3

    .line 30
    invoke-interface {v5, v3, v4}, Lf03;->e(J)Lqm3;

    move-result-object v3

    .line 31
    invoke-interface {v0, v3}, Ln84;->i(Lqm3;)I

    move-result v4

    .line 32
    invoke-interface {v0, v3}, Ln84;->e(Lqm3;)I

    move-result v5

    sub-int v13, v22, p9

    .line 33
    aput v4, v8, v13

    add-int/2addr v6, v4

    .line 34
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 35
    aput-object v3, p8, v22

    move v9, v4

    goto :goto_11

    :cond_12
    move/from16 v22, v1

    move/from16 p5, v3

    move/from16 v1, v21

    :goto_11
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v4, p7

    move/from16 v21, v1

    move v1, v3

    move/from16 v3, p5

    goto :goto_b

    :cond_13
    int-to-long v1, v6

    add-long v1, v1, v16

    long-to-int v6, v1

    sub-int v1, p3, v15

    if-gez v6, :cond_14

    const/4 v6, 0x0

    :cond_14
    if-le v6, v1, :cond_15

    move v6, v1

    :cond_15
    :goto_12
    if-eqz v14, :cond_1d

    move/from16 v3, p9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_13
    if-ge v3, v10, :cond_1c

    .line 36
    aget-object v4, p8, v3

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v4}, Lqm3;->l()Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Lo84;

    if-eqz v11, :cond_16

    check-cast v5, Lo84;

    goto :goto_14

    :cond_16
    move-object/from16 v5, v19

    :goto_14
    if-eqz v5, :cond_17

    .line 39
    iget-object v5, v5, Lo84;->c:Lk41;

    goto :goto_15

    :cond_17
    move-object/from16 v5, v19

    :goto_15
    if-eqz v5, :cond_18

    .line 40
    invoke-virtual {v5, v4}, Lk41;->p(Lqm3;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_16

    :cond_18
    move-object/from16 v5, v19

    :goto_16
    if-eqz v5, :cond_1b

    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 42
    invoke-interface {v0, v4}, Ln84;->e(Lqm3;)I

    move-result v4

    const/high16 v12, -0x80000000

    if-eq v11, v12, :cond_19

    .line 43
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_17

    :cond_19
    const/4 v5, 0x0

    :goto_17
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eq v11, v12, :cond_1a

    goto :goto_18

    :cond_1a
    move v11, v4

    :goto_18
    sub-int/2addr v4, v11

    .line 44
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1c
    move v3, v1

    goto :goto_19

    :cond_1d
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    add-int/2addr v15, v6

    if-gez v15, :cond_1e

    const/4 v11, 0x0

    :goto_1a
    move/from16 v1, p1

    goto :goto_1b

    :cond_1e
    move v11, v15

    goto :goto_1a

    .line 45
    :goto_1b
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v2, v3

    move/from16 v1, p2

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 47
    new-array v4, v7, [I

    move-object/from16 v2, p6

    .line 48
    invoke-interface {v0, v5, v8, v4, v2}, Ln84;->c(I[I[ILm03;)V

    move-object/from16 v1, p8

    move/from16 v9, p9

    move-object/from16 v7, p11

    move/from16 v8, p12

    .line 49
    invoke-interface/range {v0 .. v10}, Ln84;->f([Lqm3;Lm03;I[III[IIII)Ll03;

    move-result-object v0

    return-object v0
.end method

.method public static final x(Ljp4;Lds;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Ljp4;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ljp4;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Ljp4;->L()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ljp4;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljp4;->x(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lds;->q()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Ljp4;->i()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final y(JFLn71;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lp25;->c(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lq25;->b(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Ln71;->o()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Ln71;->t0(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Lp25;->d(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Lp25;->d(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Ln71;->k0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lq25;->b(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Lp25;->d(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static final z(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkw3;->H(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract D()I
.end method

.method public abstract F(I)Lum5;
.end method

.method public abstract G(I)Ljava/lang/Object;
.end method

.method public abstract H(Lum5;)Ljava/lang/Object;
.end method
