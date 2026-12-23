.class public final synthetic Ltr2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxy1;


# static fields
.field public static final a:Ltr2;

.field private static final descriptor:Lbi4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltr2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltr2;->a:Ltr2;

    .line 7
    .line 8
    new-instance v1, Lqn3;

    .line 9
    .line 10
    const-string v2, "com.mikepenz.aboutlibraries.entity.License"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqn3;-><init>(Ljava/lang/String;Lxy1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "url"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "year"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "spdxId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v3}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "licenseContent"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "hash"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Ltr2;->descriptor:Lbi4;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Ltr2;->descriptor:Lbi4;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln41;->A(Lbi4;)Lzq0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v4, v1

    .line 12
    move-object v5, v2

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    :goto_0
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lzq0;->h(Lbi4;)I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    packed-switch v11, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance p0, Loa5;

    .line 28
    .line 29
    invoke-direct {p0, v11}, Loa5;-><init>(I)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    const/4 v10, 0x5

    .line 34
    invoke-interface {p1, p0, v10}, Lzq0;->m(Lbi4;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    or-int/lit8 v4, v4, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    sget-object v11, Lkt4;->a:Lkt4;

    .line 42
    .line 43
    const/4 v12, 0x4

    .line 44
    invoke-interface {p1, p0, v12, v11, v9}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Ljava/lang/String;

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    const/4 v11, 0x3

    .line 54
    sget-object v12, Lkt4;->a:Lkt4;

    .line 55
    .line 56
    invoke-interface {p1, p0, v11, v12, v8}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Ljava/lang/String;

    .line 61
    .line 62
    or-int/lit8 v4, v4, 0x8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    sget-object v11, Lkt4;->a:Lkt4;

    .line 66
    .line 67
    const/4 v12, 0x2

    .line 68
    invoke-interface {p1, p0, v12, v11, v7}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    or-int/lit8 v4, v4, 0x4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    sget-object v11, Lkt4;->a:Lkt4;

    .line 78
    .line 79
    invoke-interface {p1, p0, v0, v11, v6}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    or-int/lit8 v4, v4, 0x2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lzq0;->m(Lbi4;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    or-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    move v3, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-interface {p1, p0}, Lzq0;->p(Lbi4;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lvr2;

    .line 101
    .line 102
    and-int/lit8 p1, v4, 0x23

    .line 103
    .line 104
    const/16 v0, 0x23

    .line 105
    .line 106
    if-ne v0, p1, :cond_4

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v5, p0, Lvr2;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v6, p0, Lvr2;->b:Ljava/lang/String;

    .line 114
    .line 115
    and-int/lit8 p1, v4, 0x4

    .line 116
    .line 117
    if-nez p1, :cond_1

    .line 118
    .line 119
    iput-object v2, p0, Lvr2;->c:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iput-object v7, p0, Lvr2;->c:Ljava/lang/String;

    .line 123
    .line 124
    :goto_1
    and-int/lit8 p1, v4, 0x8

    .line 125
    .line 126
    if-nez p1, :cond_2

    .line 127
    .line 128
    iput-object v2, p0, Lvr2;->d:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    iput-object v8, p0, Lvr2;->d:Ljava/lang/String;

    .line 132
    .line 133
    :goto_2
    and-int/lit8 p1, v4, 0x10

    .line 134
    .line 135
    if-nez p1, :cond_3

    .line 136
    .line 137
    iput-object v2, p0, Lvr2;->e:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    iput-object v9, p0, Lvr2;->e:Ljava/lang/String;

    .line 141
    .line 142
    :goto_3
    iput-object v10, p0, Lvr2;->f:Ljava/lang/String;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_4
    sget-object p0, Ltr2;->descriptor:Lbi4;

    .line 146
    .line 147
    invoke-static {v4, v0, p0}, Ltl2;->v(IILbi4;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()[Lzg2;
    .locals 6

    .line 1
    sget-object p0, Lkt4;->a:Lkt4;

    .line 2
    .line 3
    invoke-static {p0}, Lkw3;->x(Lzg2;)Lzg2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lkw3;->x(Lzg2;)Lzg2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lkw3;->x(Lzg2;)Lzg2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lkw3;->x(Lzg2;)Lzg2;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x6

    .line 20
    new-array v4, v4, [Lzg2;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object p0, v4, v5

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    aput-object v0, v4, v5

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v1, v4, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v2, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v3, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-object p0, v4, v0

    .line 39
    .line 40
    return-object v4
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lvr2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ltr2;->descriptor:Lbi4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->a(Lbi4;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lvr2;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lvr2;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lvr2;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lvr2;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {p1, p0, v4, v0}, Lkotlinx/serialization/json/internal/b;->s(Lbi4;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkt4;->a:Lkt4;

    .line 25
    .line 26
    iget-object v4, p2, Lvr2;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {p1, p0, v5, v0, v4}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->u(Lbi4;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 v4, 0x2

    .line 42
    invoke-virtual {p1, p0, v4, v0, v3}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->u(Lbi4;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    .line 54
    :goto_1
    const/4 v3, 0x3

    .line 55
    invoke-virtual {p1, p0, v3, v0, v2}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->u(Lbi4;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-eqz v1, :cond_5

    .line 66
    .line 67
    :goto_2
    const/4 v2, 0x4

    .line 68
    invoke-virtual {p1, p0, v2, v0, v1}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    const/4 v0, 0x5

    .line 72
    iget-object p2, p2, Lvr2;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p0, v0, p2}, Lkotlinx/serialization/json/internal/b;->s(Lbi4;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->t(Lbi4;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Ltr2;->descriptor:Lbi4;

    .line 2
    .line 3
    return-object p0
.end method
