.class public final Lmf;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lk73;Lk73;Lk73;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lmf;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lmf;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmf;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lmf;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lmf;->s:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lmf;->t:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lmf;->x:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Llv4;-><init>(ILkt0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lkt0;Lk73;Lk73;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmf;->q:I

    .line 21
    iput-object p2, p0, Lmf;->s:Ljava/lang/Object;

    iput-object p5, p0, Lmf;->v:Ljava/lang/Object;

    iput-object p4, p0, Lmf;->w:Ljava/lang/Object;

    iput-object p3, p0, Lmf;->t:Ljava/lang/Object;

    iput-object p6, p0, Lmf;->x:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Loq4;Lsh2;Lk73;Lk73;Lk73;Lkt0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmf;->q:I

    .line 24
    iput-object p1, p0, Lmf;->v:Ljava/lang/Object;

    iput-object p2, p0, Lmf;->w:Ljava/lang/Object;

    iput-object p3, p0, Lmf;->s:Ljava/lang/Object;

    iput-object p4, p0, Lmf;->t:Ljava/lang/Object;

    iput-object p5, p0, Lmf;->x:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Luf0;Llf;Lk73;Lk73;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmf;->q:I

    .line 25
    iput-object p1, p0, Lmf;->w:Ljava/lang/Object;

    iput-object p2, p0, Lmf;->x:Ljava/lang/Object;

    iput-object p3, p0, Lmf;->s:Ljava/lang/Object;

    iput-object p4, p0, Lmf;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lv73;Lvw1;Lkt0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmf;->q:I

    sget-object v0, Lp73;->m:Lp73;

    .line 22
    iput-object p1, p0, Lmf;->s:Ljava/lang/Object;

    iput-object p2, p0, Lmf;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lw73;Lvw1;Lkt0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmf;->q:I

    sget-object v0, Lq73;->m:Lq73;

    .line 23
    iput-object p1, p0, Lmf;->s:Ljava/lang/Object;

    iput-object p2, p0, Lmf;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public static final u(Landroid/content/Context;Lmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lvk4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvk4;

    .line 7
    .line 8
    iget v1, v0, Lvk4;->q:I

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
    iput v1, v0, Lvk4;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvk4;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lmt0;-><init>(Lkt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvk4;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lvk4;->q:I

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
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lx62;->a:Lx62;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v4, "kill -9 $(pidof "

    .line 55
    .line 56
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, "); sleep 0.5; am start -n "

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, "/com.redfoxlab.prism.ui.presentation.MainActivity"

    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput v3, v0, Lvk4;->q:I

    .line 88
    .line 89
    invoke-virtual {p1, p0, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 97
    .line 98
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmf;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lmf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmf;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmf;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lmf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lmf;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lmf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lmf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lmf;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lmf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lmf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lmf;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lmf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 11

    .line 1
    iget v0, p0, Lmf;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lmf;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmf;->s:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lmf;

    .line 11
    .line 12
    iget-object p2, p0, Lmf;->u:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Landroid/content/Context;

    .line 16
    .line 17
    iget-object p2, p0, Lmf;->v:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p2

    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p0, Lmf;->w:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p2

    .line 25
    check-cast v6, Ljava/lang/String;

    .line 26
    .line 27
    move-object v7, v2

    .line 28
    check-cast v7, Lk73;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lk73;

    .line 32
    .line 33
    iget-object p0, p0, Lmf;->x:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v9, p0

    .line 36
    check-cast v9, Lk73;

    .line 37
    .line 38
    move-object v10, p1

    .line 39
    invoke-direct/range {v3 .. v10}, Lmf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lk73;Lk73;Lk73;Lkt0;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    move-object v10, p1

    .line 44
    new-instance p0, Lmf;

    .line 45
    .line 46
    sget-object p1, Lq73;->m:Lq73;

    .line 47
    .line 48
    check-cast v2, Lw73;

    .line 49
    .line 50
    check-cast v1, Lvw1;

    .line 51
    .line 52
    invoke-direct {p0, v2, v1, v10}, Lmf;-><init>(Lw73;Lvw1;Lkt0;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lmf;->x:Ljava/lang/Object;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    move-object v10, p1

    .line 59
    new-instance p0, Lmf;

    .line 60
    .line 61
    sget-object p1, Lp73;->m:Lp73;

    .line 62
    .line 63
    check-cast v2, Lv73;

    .line 64
    .line 65
    check-cast v1, Lvw1;

    .line 66
    .line 67
    invoke-direct {p0, v2, v1, v10}, Lmf;-><init>(Lv73;Lvw1;Lkt0;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lmf;->x:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    move-object v10, p1

    .line 74
    new-instance v4, Lmf;

    .line 75
    .line 76
    iget-object p1, p0, Lmf;->v:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Loq4;

    .line 80
    .line 81
    iget-object p1, p0, Lmf;->w:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v6, p1

    .line 84
    check-cast v6, Lsh2;

    .line 85
    .line 86
    move-object v7, v2

    .line 87
    check-cast v7, Lk73;

    .line 88
    .line 89
    move-object v8, v1

    .line 90
    check-cast v8, Lk73;

    .line 91
    .line 92
    iget-object p0, p0, Lmf;->x:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v9, p0

    .line 95
    check-cast v9, Lk73;

    .line 96
    .line 97
    invoke-direct/range {v4 .. v10}, Lmf;-><init>(Loq4;Lsh2;Lk73;Lk73;Lk73;Lkt0;)V

    .line 98
    .line 99
    .line 100
    return-object v4

    .line 101
    :pswitch_3
    move-object v10, p1

    .line 102
    new-instance v4, Lmf;

    .line 103
    .line 104
    move-object v6, v2

    .line 105
    check-cast v6, Lk73;

    .line 106
    .line 107
    iget-object p1, p0, Lmf;->v:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v9, p1

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p0, Lmf;->w:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v8, p1

    .line 115
    check-cast v8, Landroid/content/Context;

    .line 116
    .line 117
    move-object v7, v1

    .line 118
    check-cast v7, Lk73;

    .line 119
    .line 120
    iget-object p0, p0, Lmf;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/lang/String;

    .line 123
    .line 124
    move-object v5, v10

    .line 125
    move-object v10, p0

    .line 126
    invoke-direct/range {v4 .. v10}, Lmf;-><init>(Lkt0;Lk73;Lk73;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_4
    move-object v10, p1

    .line 131
    new-instance v4, Lmf;

    .line 132
    .line 133
    iget-object p1, p0, Lmf;->w:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v5, p1

    .line 136
    check-cast v5, Luf0;

    .line 137
    .line 138
    iget-object p0, p0, Lmf;->x:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v6, p0

    .line 141
    check-cast v6, Llf;

    .line 142
    .line 143
    move-object v7, v2

    .line 144
    check-cast v7, Lk73;

    .line 145
    .line 146
    move-object v8, v1

    .line 147
    check-cast v8, Lk73;

    .line 148
    .line 149
    move-object v9, v10

    .line 150
    invoke-direct/range {v4 .. v9}, Lmf;-><init>(Luf0;Llf;Lk73;Lk73;Lkt0;)V

    .line 151
    .line 152
    .line 153
    iput-object p2, v4, Lmf;->v:Ljava/lang/Object;

    .line 154
    .line 155
    return-object v4

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lmf;->q:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    sget-object v5, Lma5;->a:Lma5;

    .line 9
    .line 10
    iget-object v6, v1, Lmf;->t:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    iget-object v8, v1, Lmf;->s:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lmf;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    check-cast v8, Lk73;

    .line 26
    .line 27
    sget-object v2, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v4, v1, Lmf;->r:I

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    if-ne v4, v9, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v5, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    check-cast v6, Lk73;

    .line 56
    .line 57
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v6, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-object v4, v1, Lmf;->v:Ljava/lang/Object;

    .line 78
    .line 79
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v4, v1, Lmf;->w:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-static {v0, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v3, v1, Lmf;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lk73;

    .line 95
    .line 96
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Boolean;

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    iput v9, v1, Lmf;->r:I

    .line 105
    .line 106
    invoke-static {v0, v1}, Lmf;->u(Landroid/content/Context;Lmt0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v2, :cond_4

    .line 111
    .line 112
    move-object v5, v2

    .line 113
    :cond_4
    :goto_2
    return-object v5

    .line 114
    :pswitch_0
    move-object v0, v8

    .line 115
    check-cast v0, Lw73;

    .line 116
    .line 117
    sget-object v2, Ljv0;->m:Ljv0;

    .line 118
    .line 119
    iget v3, v1, Lmf;->r:I

    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    if-eq v3, v9, :cond_6

    .line 124
    .line 125
    if-ne v3, v4, :cond_5

    .line 126
    .line 127
    iget-object v0, v1, Lmf;->v:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v2, v0

    .line 130
    check-cast v2, Lw73;

    .line 131
    .line 132
    iget-object v0, v1, Lmf;->u:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v3, v0

    .line 135
    check-cast v3, Ly73;

    .line 136
    .line 137
    iget-object v0, v1, Lmf;->x:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v1, v0

    .line 140
    check-cast v1, Lt73;

    .line 141
    .line 142
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :cond_5
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_6
    iget-object v0, v1, Lmf;->w:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lw73;

    .line 160
    .line 161
    iget-object v3, v1, Lmf;->v:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lvw1;

    .line 164
    .line 165
    iget-object v5, v1, Lmf;->u:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ly73;

    .line 168
    .line 169
    iget-object v6, v1, Lmf;->x:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, Lt73;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v7, v5

    .line 177
    move-object v5, v6

    .line 178
    move-object v6, v3

    .line 179
    :goto_3
    move-object v3, v0

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v1, Lmf;->x:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Liv0;

    .line 187
    .line 188
    new-instance v5, Lt73;

    .line 189
    .line 190
    sget-object v7, Lq73;->m:Lq73;

    .line 191
    .line 192
    invoke-interface {v3}, Liv0;->i()Lzu0;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v7, Lu32;->R:Lu32;

    .line 197
    .line 198
    invoke-interface {v3, v7}, Lzu0;->r(Lyu0;)Lxu0;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast v3, Lze2;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v3, v5, Lt73;->a:Lze2;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 213
    .line 214
    .line 215
    iget-object v3, v0, Lw73;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 216
    .line 217
    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lt73;

    .line 222
    .line 223
    if-eqz v7, :cond_a

    .line 224
    .line 225
    sget-object v8, Lq73;->m:Lq73;

    .line 226
    .line 227
    invoke-virtual {v8, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-ltz v8, :cond_9

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 235
    .line 236
    const-string v1, "Current mutation had a higher priority"

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_a
    :goto_4
    invoke-virtual {v3, v7, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_8

    .line 247
    .line 248
    if-eqz v7, :cond_b

    .line 249
    .line 250
    iget-object v3, v7, Lt73;->a:Lze2;

    .line 251
    .line 252
    new-instance v7, Lr73;

    .line 253
    .line 254
    const-string v8, "Mutation interrupted"

    .line 255
    .line 256
    invoke-direct {v7, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v3, v7}, Lze2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    iget-object v3, v0, Lw73;->b:Ly73;

    .line 263
    .line 264
    check-cast v6, Lvw1;

    .line 265
    .line 266
    iput-object v5, v1, Lmf;->x:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v3, v1, Lmf;->u:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v6, v1, Lmf;->v:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v0, v1, Lmf;->w:Ljava/lang/Object;

    .line 273
    .line 274
    iput v9, v1, Lmf;->r:I

    .line 275
    .line 276
    invoke-virtual {v3, v1}, Ly73;->d(Lkt0;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-ne v7, v2, :cond_c

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    move-object v7, v3

    .line 284
    goto :goto_3

    .line 285
    :goto_5
    :try_start_1
    iput-object v5, v1, Lmf;->x:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v7, v1, Lmf;->u:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v3, v1, Lmf;->v:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v10, v1, Lmf;->w:Ljava/lang/Object;

    .line 292
    .line 293
    iput v4, v1, Lmf;->r:I

    .line 294
    .line 295
    invoke-interface {v6, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 299
    if-ne v0, v2, :cond_d

    .line 300
    .line 301
    :goto_6
    move-object v10, v2

    .line 302
    goto :goto_8

    .line 303
    :cond_d
    move-object v2, v3

    .line 304
    move-object v1, v5

    .line 305
    move-object v3, v7

    .line 306
    :goto_7
    :try_start_2
    iget-object v2, v2, Lw73;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 307
    .line 308
    invoke-virtual {v2, v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v10}, Ly73;->f(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v10, v0

    .line 315
    :goto_8
    return-object v10

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    goto :goto_a

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    move-object v2, v3

    .line 320
    move-object v1, v5

    .line 321
    move-object v3, v7

    .line 322
    :goto_9
    :try_start_3
    iget-object v2, v2, Lw73;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 323
    .line 324
    invoke-virtual {v2, v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 328
    :goto_a
    invoke-virtual {v3, v10}, Ly73;->f(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :pswitch_1
    check-cast v8, Lv73;

    .line 333
    .line 334
    sget-object v0, Ljv0;->m:Ljv0;

    .line 335
    .line 336
    iget v2, v1, Lmf;->r:I

    .line 337
    .line 338
    if-eqz v2, :cond_10

    .line 339
    .line 340
    if-eq v2, v9, :cond_f

    .line 341
    .line 342
    if-ne v2, v4, :cond_e

    .line 343
    .line 344
    iget-object v0, v1, Lmf;->v:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v2, v0

    .line 347
    check-cast v2, Lv73;

    .line 348
    .line 349
    iget-object v0, v1, Lmf;->u:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v3, v0

    .line 352
    check-cast v3, Ly73;

    .line 353
    .line 354
    iget-object v0, v1, Lmf;->x:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v1, v0

    .line 357
    check-cast v1, Ls73;

    .line 358
    .line 359
    :try_start_4
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 360
    .line 361
    .line 362
    move-object v5, v3

    .line 363
    move-object v3, v1

    .line 364
    move-object/from16 v1, p1

    .line 365
    .line 366
    goto/16 :goto_d

    .line 367
    .line 368
    :catchall_3
    move-exception v0

    .line 369
    goto/16 :goto_f

    .line 370
    .line 371
    :cond_e
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_e

    .line 375
    .line 376
    :cond_f
    iget-object v2, v1, Lmf;->w:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v8, v2

    .line 379
    check-cast v8, Lv73;

    .line 380
    .line 381
    iget-object v2, v1, Lmf;->v:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Lvw1;

    .line 384
    .line 385
    iget-object v3, v1, Lmf;->u:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Ly73;

    .line 388
    .line 389
    iget-object v5, v1, Lmf;->x:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v5, Ls73;

    .line 392
    .line 393
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v24, v5

    .line 397
    .line 398
    move-object v5, v3

    .line 399
    move-object/from16 v3, v24

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_10
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v1, Lmf;->x:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Liv0;

    .line 408
    .line 409
    new-instance v3, Ls73;

    .line 410
    .line 411
    sget-object v5, Lp73;->m:Lp73;

    .line 412
    .line 413
    invoke-interface {v2}, Liv0;->i()Lzu0;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget-object v7, Lu32;->R:Lu32;

    .line 418
    .line 419
    invoke-interface {v2, v7}, Lzu0;->r(Lyu0;)Lxu0;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    check-cast v2, Lze2;

    .line 427
    .line 428
    invoke-direct {v3, v5, v2}, Ls73;-><init>(Lp73;Lze2;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v3}, Lv73;->a(Ls73;)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v8, Lv73;->b:Ly73;

    .line 435
    .line 436
    move-object v5, v6

    .line 437
    check-cast v5, Lvw1;

    .line 438
    .line 439
    iput-object v3, v1, Lmf;->x:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v2, v1, Lmf;->u:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v5, v1, Lmf;->v:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v8, v1, Lmf;->w:Ljava/lang/Object;

    .line 446
    .line 447
    iput v9, v1, Lmf;->r:I

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Ly73;->d(Lkt0;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    if-ne v6, v0, :cond_11

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_11
    move-object/from16 v24, v5

    .line 457
    .line 458
    move-object v5, v2

    .line 459
    move-object/from16 v2, v24

    .line 460
    .line 461
    :goto_b
    :try_start_5
    iput-object v3, v1, Lmf;->x:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v5, v1, Lmf;->u:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v8, v1, Lmf;->v:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v10, v1, Lmf;->w:Ljava/lang/Object;

    .line 468
    .line 469
    iput v4, v1, Lmf;->r:I

    .line 470
    .line 471
    invoke-interface {v2, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 475
    if-ne v1, v0, :cond_12

    .line 476
    .line 477
    :goto_c
    move-object v10, v0

    .line 478
    goto :goto_e

    .line 479
    :cond_12
    move-object v2, v8

    .line 480
    :goto_d
    :try_start_6
    iget-object v0, v2, Lv73;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 481
    .line 482
    invoke-virtual {v0, v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v10}, Ly73;->f(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-object v10, v1

    .line 489
    :goto_e
    return-object v10

    .line 490
    :catchall_4
    move-exception v0

    .line 491
    goto :goto_10

    .line 492
    :catchall_5
    move-exception v0

    .line 493
    move-object v1, v3

    .line 494
    move-object v3, v5

    .line 495
    move-object v2, v8

    .line 496
    :goto_f
    :try_start_7
    iget-object v2, v2, Lv73;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 497
    .line 498
    invoke-virtual {v2, v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 502
    :catchall_6
    move-exception v0

    .line 503
    move-object v5, v3

    .line 504
    :goto_10
    invoke-virtual {v5, v10}, Ly73;->f(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :pswitch_2
    iget-object v0, v1, Lmf;->v:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Loq4;

    .line 511
    .line 512
    sget-object v2, Ljv0;->m:Ljv0;

    .line 513
    .line 514
    iget v4, v1, Lmf;->r:I

    .line 515
    .line 516
    if-eqz v4, :cond_14

    .line 517
    .line 518
    if-ne v4, v9, :cond_13

    .line 519
    .line 520
    iget-object v2, v1, Lmf;->u:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Loq4;

    .line 523
    .line 524
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v4, p1

    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_13
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move-object v5, v10

    .line 534
    goto/16 :goto_14

    .line 535
    .line 536
    :cond_14
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Loq4;->clear()V

    .line 540
    .line 541
    .line 542
    iget-object v4, v1, Lmf;->w:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v4, Lsh2;

    .line 545
    .line 546
    iput-object v0, v1, Lmf;->u:Ljava/lang/Object;

    .line 547
    .line 548
    iput v9, v1, Lmf;->r:I

    .line 549
    .line 550
    iget-object v4, v4, Lsh2;->c:Lk35;

    .line 551
    .line 552
    iget-object v4, v4, Lk35;->a:Lzk3;

    .line 553
    .line 554
    new-instance v7, Lu53;

    .line 555
    .line 556
    const/16 v9, 0x19

    .line 557
    .line 558
    invoke-direct {v7, v4, v10, v9}, Lu53;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v7}, Lkw3;->u(Ljx1;)Lh31;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    sget-object v7, Lic1;->a:Lr51;

    .line 566
    .line 567
    sget-object v7, Lf51;->o:Lf51;

    .line 568
    .line 569
    invoke-static {v4, v7}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v4, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    if-ne v4, v2, :cond_15

    .line 578
    .line 579
    move-object v5, v2

    .line 580
    goto/16 :goto_14

    .line 581
    .line 582
    :cond_15
    move-object v2, v0

    .line 583
    :goto_11
    check-cast v4, Ljava/util/Collection;

    .line 584
    .line 585
    invoke-virtual {v2, v4}, Loq4;->addAll(Ljava/util/Collection;)Z

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Loq4;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_1a

    .line 593
    .line 594
    check-cast v8, Lk73;

    .line 595
    .line 596
    invoke-virtual {v0}, Loq4;->listIterator()Ljava/util/ListIterator;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    move v4, v3

    .line 601
    :goto_12
    move-object v7, v2

    .line 602
    check-cast v7, Lr42;

    .line 603
    .line 604
    invoke-virtual {v7}, Lr42;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    if-eqz v9, :cond_17

    .line 609
    .line 610
    invoke-virtual {v7}, Lr42;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    check-cast v7, Lh35;

    .line 615
    .line 616
    iget v7, v7, Lh35;->m:I

    .line 617
    .line 618
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    check-cast v9, Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v7, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    if-eqz v7, :cond_16

    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 636
    .line 637
    goto :goto_12

    .line 638
    :cond_17
    const/4 v4, -0x1

    .line 639
    :goto_13
    new-instance v2, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-ltz v4, :cond_18

    .line 649
    .line 650
    move-object v10, v2

    .line 651
    :cond_18
    if-eqz v10, :cond_19

    .line 652
    .line 653
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    :cond_19
    check-cast v6, Lk73;

    .line 658
    .line 659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v3}, Loq4;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Lh35;

    .line 669
    .line 670
    iget v4, v4, Lh35;->m:I

    .line 671
    .line 672
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v3}, Loq4;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Lh35;

    .line 684
    .line 685
    iget-object v4, v4, Lh35;->n:Ljava/lang/String;

    .line 686
    .line 687
    const-wide v7, -0x2251340404bd8L

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    const-wide v7, -0x2251a40404bd8L

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-static {v4, v7}, Lmt4;->z0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const-string v7, " - "

    .line 712
    .line 713
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-interface {v6, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    iget-object v1, v1, Lmf;->x:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Lk73;

    .line 730
    .line 731
    invoke-virtual {v0, v3}, Loq4;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Lh35;

    .line 736
    .line 737
    iget v0, v0, Lh35;->m:I

    .line 738
    .line 739
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-interface {v1, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_1a
    :goto_14
    return-object v5

    .line 747
    :pswitch_3
    const-string v0, "is_pending"

    .line 748
    .line 749
    check-cast v6, Lk73;

    .line 750
    .line 751
    iget-object v11, v1, Lmf;->w:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v11, Landroid/content/Context;

    .line 754
    .line 755
    sget-object v12, Ljv0;->m:Ljv0;

    .line 756
    .line 757
    iget v13, v1, Lmf;->r:I

    .line 758
    .line 759
    if-eqz v13, :cond_1e

    .line 760
    .line 761
    if-eq v13, v9, :cond_1d

    .line 762
    .line 763
    if-eq v13, v4, :cond_1c

    .line 764
    .line 765
    if-ne v13, v2, :cond_1b

    .line 766
    .line 767
    iget-object v0, v1, Lmf;->u:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Ljava/io/File;

    .line 770
    .line 771
    check-cast v0, Ljava/lang/Throwable;

    .line 772
    .line 773
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v16, v5

    .line 777
    .line 778
    goto/16 :goto_1c

    .line 779
    .line 780
    :cond_1b
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    move-object v5, v10

    .line 784
    goto/16 :goto_1d

    .line 785
    .line 786
    :cond_1c
    iget-object v0, v1, Lmf;->u:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Ljava/io/File;

    .line 789
    .line 790
    :try_start_8
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v16, v5

    .line 794
    .line 795
    goto/16 :goto_19

    .line 796
    .line 797
    :catchall_7
    move-exception v0

    .line 798
    move-object/from16 v16, v5

    .line 799
    .line 800
    goto/16 :goto_1a

    .line 801
    .line 802
    :cond_1d
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 803
    .line 804
    .line 805
    move-object/from16 v7, p1

    .line 806
    .line 807
    goto :goto_15

    .line 808
    :cond_1e
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :try_start_9
    iput v9, v1, Lmf;->r:I

    .line 812
    .line 813
    sget-object v7, Lic1;->a:Lr51;

    .line 814
    .line 815
    sget-object v7, Lf51;->o:Lf51;

    .line 816
    .line 817
    new-instance v13, Ltk;

    .line 818
    .line 819
    const/16 v14, 0xf

    .line 820
    .line 821
    invoke-direct {v13, v11, v6, v10, v14}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 822
    .line 823
    .line 824
    invoke-static {v7, v13, v1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    if-ne v7, v12, :cond_1f

    .line 829
    .line 830
    goto/16 :goto_1b

    .line 831
    .line 832
    :cond_1f
    :goto_15
    check-cast v7, Ljava/io/File;

    .line 833
    .line 834
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Ljava/util/List;

    .line 839
    .line 840
    invoke-static {v6}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    check-cast v6, Lrt1;

    .line 845
    .line 846
    iget-wide v13, v6, Lrt1;->B:J

    .line 847
    .line 848
    new-instance v6, Ljava/util/Date;

    .line 849
    .line 850
    invoke-direct {v6, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 851
    .line 852
    .line 853
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 854
    .line 855
    const-wide v14, -0x224f340404bd8L

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v14

    .line 864
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 865
    .line 866
    .line 867
    move-result-object v15

    .line 868
    invoke-direct {v13, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v13, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    const-wide v13, -0x2250740404bd8L

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    invoke-static {v13, v14}, Ldo5;->v(J)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 887
    .line 888
    const-string v14, "yyyyMMdd_HHmmss"

    .line 889
    .line 890
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 891
    .line 892
    .line 893
    move-result-object v15

    .line 894
    invoke-direct {v13, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 895
    .line 896
    .line 897
    new-instance v14, Ljava/util/Date;

    .line 898
    .line 899
    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v13

    .line 906
    new-instance v14, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 909
    .line 910
    .line 911
    check-cast v8, Lk73;

    .line 912
    .line 913
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    check-cast v8, Ljava/lang/String;

    .line 918
    .line 919
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    const/16 v8, 0x2d

    .line 923
    .line 924
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    const-string v6, " by "

    .line 931
    .line 932
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    iget-object v6, v1, Lmf;->v:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v6, Ljava/lang/String;

    .line 938
    .line 939
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string v6, ".csv"

    .line 949
    .line 950
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    new-instance v8, Landroid/content/ContentValues;

    .line 958
    .line 959
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 960
    .line 961
    .line 962
    const-string v13, "_display_name"

    .line 963
    .line 964
    invoke-virtual {v8, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    const-string v6, "mime_type"

    .line 968
    .line 969
    const-string v13, "text/csv"

    .line 970
    .line 971
    invoke-virtual {v8, v6, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    const-string v6, "relative_path"

    .line 975
    .line 976
    const-string v13, "Documents/RedFox/FpsRecord"

    .line 977
    .line 978
    invoke-virtual {v8, v6, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    new-instance v6, Ljava/lang/Integer;

    .line 982
    .line 983
    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v8, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    const-string v13, "external"

    .line 994
    .line 995
    invoke-static {v13}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 996
    .line 997
    .line 998
    move-result-object v13

    .line 999
    invoke-virtual {v6, v13, v8}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v13

    .line 1003
    if-eqz v13, :cond_22

    .line 1004
    .line 1005
    invoke-virtual {v6, v13}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1009
    if-eqz v14, :cond_20

    .line 1010
    .line 1011
    :try_start_a
    new-instance v15, Ljava/io/FileInputStream;

    .line 1012
    .line 1013
    invoke-direct {v15, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 1014
    .line 1015
    .line 1016
    const/16 v2, 0x2000

    .line 1017
    .line 1018
    move-object/from16 v16, v5

    .line 1019
    .line 1020
    :try_start_b
    invoke-static {v15, v14, v2}, Lts3;->m(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1024
    :try_start_c
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V

    .line 1025
    .line 1026
    .line 1027
    new-instance v2, Ljava/lang/Long;

    .line 1028
    .line 1029
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1030
    .line 1031
    .line 1032
    :try_start_d
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1033
    .line 1034
    .line 1035
    goto :goto_18

    .line 1036
    :catchall_8
    move-exception v0

    .line 1037
    goto :goto_1a

    .line 1038
    :goto_16
    move-object v2, v0

    .line 1039
    goto :goto_17

    .line 1040
    :catchall_9
    move-exception v0

    .line 1041
    goto :goto_16

    .line 1042
    :catchall_a
    move-exception v0

    .line 1043
    move-object v2, v0

    .line 1044
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 1045
    :catchall_b
    move-exception v0

    .line 1046
    :try_start_f
    invoke-static {v15, v2}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1047
    .line 1048
    .line 1049
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1050
    :catchall_c
    move-exception v0

    .line 1051
    move-object/from16 v16, v5

    .line 1052
    .line 1053
    goto :goto_16

    .line 1054
    :goto_17
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 1055
    :catchall_d
    move-exception v0

    .line 1056
    :try_start_11
    invoke-static {v14, v2}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1057
    .line 1058
    .line 1059
    throw v0

    .line 1060
    :cond_20
    move-object/from16 v16, v5

    .line 1061
    .line 1062
    :goto_18
    invoke-virtual {v8}, Landroid/content/ContentValues;->clear()V

    .line 1063
    .line 1064
    .line 1065
    new-instance v2, Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v8, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v6, v13, v8, v10, v10}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1074
    .line 1075
    .line 1076
    sget-object v0, Lic1;->a:Lr51;

    .line 1077
    .line 1078
    sget-object v0, Ley2;->a:Le32;

    .line 1079
    .line 1080
    new-instance v2, Lou1;

    .line 1081
    .line 1082
    iget-object v3, v1, Lmf;->x:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v3, Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-direct {v2, v11, v3, v10, v9}, Lou1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkt0;I)V

    .line 1087
    .line 1088
    .line 1089
    iput-object v7, v1, Lmf;->u:Ljava/lang/Object;

    .line 1090
    .line 1091
    const/4 v3, 0x2

    .line 1092
    iput v3, v1, Lmf;->r:I

    .line 1093
    .line 1094
    invoke-static {v0, v2, v1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    if-ne v0, v12, :cond_21

    .line 1099
    .line 1100
    goto :goto_1b

    .line 1101
    :cond_21
    move-object v0, v7

    .line 1102
    :goto_19
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1103
    .line 1104
    .line 1105
    goto :goto_1c

    .line 1106
    :cond_22
    move-object/from16 v16, v5

    .line 1107
    .line 1108
    new-instance v0, Ljava/lang/Exception;

    .line 1109
    .line 1110
    const-string v2, "Failed to create MediaStore entry"

    .line 1111
    .line 1112
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1116
    :goto_1a
    sget-object v2, Lic1;->a:Lr51;

    .line 1117
    .line 1118
    sget-object v2, Ley2;->a:Le32;

    .line 1119
    .line 1120
    new-instance v3, Lnu1;

    .line 1121
    .line 1122
    const/4 v4, 0x2

    .line 1123
    invoke-direct {v3, v11, v0, v10, v4}, Lnu1;-><init>(Landroid/content/Context;Ljava/lang/Throwable;Lkt0;I)V

    .line 1124
    .line 1125
    .line 1126
    iput-object v10, v1, Lmf;->u:Ljava/lang/Object;

    .line 1127
    .line 1128
    const/4 v4, 0x3

    .line 1129
    iput v4, v1, Lmf;->r:I

    .line 1130
    .line 1131
    invoke-static {v2, v3, v1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    if-ne v0, v12, :cond_23

    .line 1136
    .line 1137
    :goto_1b
    move-object v5, v12

    .line 1138
    goto :goto_1d

    .line 1139
    :cond_23
    :goto_1c
    move-object/from16 v5, v16

    .line 1140
    .line 1141
    :goto_1d
    return-object v5

    .line 1142
    :pswitch_4
    move-object/from16 v16, v5

    .line 1143
    .line 1144
    iget-object v0, v1, Lmf;->w:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Luf0;

    .line 1147
    .line 1148
    sget-object v2, Ljv0;->m:Ljv0;

    .line 1149
    .line 1150
    iget v3, v1, Lmf;->r:I

    .line 1151
    .line 1152
    if-eqz v3, :cond_25

    .line 1153
    .line 1154
    if-ne v3, v9, :cond_24

    .line 1155
    .line 1156
    iget-object v3, v1, Lmf;->u:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v3, Lac0;

    .line 1159
    .line 1160
    iget-object v4, v1, Lmf;->v:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v4, Liv0;

    .line 1163
    .line 1164
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v5, p1

    .line 1168
    .line 1169
    goto :goto_1f

    .line 1170
    :cond_24
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    move-object v5, v10

    .line 1174
    goto :goto_21

    .line 1175
    :cond_25
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v3, v1, Lmf;->v:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v3, Liv0;

    .line 1181
    .line 1182
    invoke-interface {v0}, Luf0;->iterator()Lac0;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    move-object/from16 v24, v4

    .line 1187
    .line 1188
    move-object v4, v3

    .line 1189
    move-object/from16 v3, v24

    .line 1190
    .line 1191
    :goto_1e
    iput-object v4, v1, Lmf;->v:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-object v3, v1, Lmf;->u:Ljava/lang/Object;

    .line 1194
    .line 1195
    iput v9, v1, Lmf;->r:I

    .line 1196
    .line 1197
    invoke-virtual {v3, v1}, Lac0;->b(Lmt0;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    if-ne v5, v2, :cond_26

    .line 1202
    .line 1203
    move-object v5, v2

    .line 1204
    goto :goto_21

    .line 1205
    :cond_26
    :goto_1f
    check-cast v5, Ljava/lang/Boolean;

    .line 1206
    .line 1207
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_28

    .line 1212
    .line 1213
    invoke-virtual {v3}, Lac0;->c()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    invoke-interface {v0}, Luf0;->v()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    invoke-static {v7}, Lgg0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    if-nez v7, :cond_27

    .line 1226
    .line 1227
    move-object/from16 v18, v5

    .line 1228
    .line 1229
    goto :goto_20

    .line 1230
    :cond_27
    move-object/from16 v18, v7

    .line 1231
    .line 1232
    :goto_20
    new-instance v17, Lbc;

    .line 1233
    .line 1234
    iget-object v5, v1, Lmf;->x:Ljava/lang/Object;

    .line 1235
    .line 1236
    move-object/from16 v19, v5

    .line 1237
    .line 1238
    check-cast v19, Llf;

    .line 1239
    .line 1240
    move-object/from16 v20, v8

    .line 1241
    .line 1242
    check-cast v20, Lk73;

    .line 1243
    .line 1244
    move-object/from16 v21, v6

    .line 1245
    .line 1246
    check-cast v21, Lk73;

    .line 1247
    .line 1248
    const/16 v22, 0x0

    .line 1249
    .line 1250
    const/16 v23, 0x1

    .line 1251
    .line 1252
    invoke-direct/range {v17 .. v23}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v5, v17

    .line 1256
    .line 1257
    const/4 v7, 0x3

    .line 1258
    invoke-static {v4, v10, v10, v5, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1259
    .line 1260
    .line 1261
    goto :goto_1e

    .line 1262
    :cond_28
    move-object/from16 v5, v16

    .line 1263
    .line 1264
    :goto_21
    return-object v5

    .line 1265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
