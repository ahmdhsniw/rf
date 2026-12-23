.class public final Lad1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljp1;

.field public synthetic o:Lf14;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lad1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lad1;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lxp1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lxp1;

    .line 20
    .line 21
    iget v6, v0, Lxp1;->r:I

    .line 22
    .line 23
    and-int v7, v6, v4

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v4

    .line 28
    iput v6, v0, Lxp1;->r:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lxp1;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lxp1;-><init>(Lad1;Lkt0;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Lxp1;->p:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v4, Ljv0;->m:Ljv0;

    .line 39
    .line 40
    iget v6, v0, Lxp1;->r:I

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v5, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p2, p0, Lad1;->n:Ljp1;

    .line 61
    .line 62
    iput v5, v0, Lxp1;->r:I

    .line 63
    .line 64
    invoke-interface {p2, p1, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    if-ne p0, v4, :cond_3

    .line 69
    .line 70
    move-object v1, v4

    .line 71
    :cond_3
    :goto_1
    return-object v1

    .line 72
    :goto_2
    iget-object p0, p0, Lad1;->o:Lf14;

    .line 73
    .line 74
    iput-object p1, p0, Lf14;->m:Ljava/lang/Object;

    .line 75
    .line 76
    throw p1

    .line 77
    :pswitch_0
    iget-object v0, p0, Lad1;->o:Lf14;

    .line 78
    .line 79
    instance-of v6, p2, Lzc1;

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    move-object v6, p2

    .line 84
    check-cast v6, Lzc1;

    .line 85
    .line 86
    iget v7, v6, Lzc1;->r:I

    .line 87
    .line 88
    and-int v8, v7, v4

    .line 89
    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    sub-int/2addr v7, v4

    .line 93
    iput v7, v6, Lzc1;->r:I

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    new-instance v6, Lzc1;

    .line 97
    .line 98
    invoke-direct {v6, p0, p2}, Lzc1;-><init>(Lad1;Lkt0;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    iget-object p2, v6, Lzc1;->p:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v4, Ljv0;->m:Ljv0;

    .line 104
    .line 105
    iget v7, v6, Lzc1;->r:I

    .line 106
    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    if-ne v7, v5, :cond_5

    .line 110
    .line 111
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v2

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, v0, Lf14;->m:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v2, Lq21;->t:Lj5;

    .line 126
    .line 127
    if-eq p2, v2, :cond_7

    .line 128
    .line 129
    invoke-static {p2, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_8

    .line 134
    .line 135
    :cond_7
    iput-object p1, v0, Lf14;->m:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object p0, p0, Lad1;->n:Ljp1;

    .line 138
    .line 139
    iput v5, v6, Lzc1;->r:I

    .line 140
    .line 141
    invoke-interface {p0, p1, v6}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v4, :cond_8

    .line 146
    .line 147
    move-object v1, v4

    .line 148
    :cond_8
    :goto_4
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
