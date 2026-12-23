.class public final Ljf;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public q:Lzg;

.field public r:Lb14;

.field public s:I

.field public final synthetic t:Llf;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ltx4;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Llf;Ljava/lang/Object;Ltx4;JLkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljf;->t:Llf;

    .line 2
    .line 3
    iput-object p2, p0, Ljf;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ljf;->v:Ltx4;

    .line 6
    .line 7
    iput-wide p4, p0, Ljf;->w:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lkt0;

    .line 3
    .line 4
    new-instance v0, Ljf;

    .line 5
    .line 6
    iget-object v3, p0, Ljf;->v:Ltx4;

    .line 7
    .line 8
    iget-wide v4, p0, Ljf;->w:J

    .line 9
    .line 10
    iget-object v1, p0, Ljf;->t:Llf;

    .line 11
    .line 12
    iget-object v2, p0, Ljf;->u:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Ljf;-><init>(Llf;Ljava/lang/Object;Ltx4;JLkt0;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lma5;->a:Lma5;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Ljf;->v:Ltx4;

    .line 4
    .line 5
    sget-object v6, Ljv0;->m:Ljv0;

    .line 6
    .line 7
    iget v0, v5, Ljf;->s:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v7, v5, Ljf;->t:Llf;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, Ljf;->r:Lb14;

    .line 17
    .line 18
    iget-object v1, v5, Ljf;->q:Lzg;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object v0, v7, Llf;->c:Lzg;

    .line 38
    .line 39
    iget-object v3, v7, Llf;->a:Lo85;

    .line 40
    .line 41
    iget-object v3, v3, Lo85;->a:Lvw1;

    .line 42
    .line 43
    iget-object v4, v5, Ljf;->u:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v3, v4}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Leh;

    .line 50
    .line 51
    iput-object v3, v0, Lzg;->o:Leh;

    .line 52
    .line 53
    iget-object v0, v1, Ltx4;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v3, v7, Llf;->e:Lnj3;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v7, Llf;->d:Lnj3;

    .line 61
    .line 62
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v7, Llf;->c:Lzg;

    .line 68
    .line 69
    iget-object v3, v0, Lzg;->n:Lnj3;

    .line 70
    .line 71
    invoke-virtual {v3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-object v3, v0, Lzg;->o:Leh;

    .line 76
    .line 77
    invoke-static {v3}, Lyd2;->q(Leh;)Leh;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    iget-wide v12, v0, Lzg;->p:J

    .line 82
    .line 83
    iget-boolean v3, v0, Lzg;->r:Z

    .line 84
    .line 85
    new-instance v8, Lzg;

    .line 86
    .line 87
    iget-object v9, v0, Lzg;->m:Lo85;

    .line 88
    .line 89
    const-wide/high16 v14, -0x8000000000000000L

    .line 90
    .line 91
    move/from16 v16, v3

    .line 92
    .line 93
    invoke-direct/range {v8 .. v16}, Lzg;-><init>(Lo85;Ljava/lang/Object;Leh;JJZ)V

    .line 94
    .line 95
    .line 96
    move-object v0, v8

    .line 97
    new-instance v8, Lb14;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-wide v3, v5, Ljf;->w:J

    .line 103
    .line 104
    move-wide v9, v3

    .line 105
    new-instance v4, Lte;

    .line 106
    .line 107
    invoke-direct {v4, v2}, Lte;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v7, v4, Lte;->n:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v0, v4, Lte;->o:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v8, v4, Lte;->p:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 117
    .line 118
    .line 119
    iput-object v0, v5, Ljf;->q:Lzg;

    .line 120
    .line 121
    iput-object v8, v5, Ljf;->r:Lb14;

    .line 122
    .line 123
    iput v2, v5, Ljf;->s:I

    .line 124
    .line 125
    move-wide v2, v9

    .line 126
    invoke-static/range {v0 .. v5}, Lej2;->h(Lzg;Ltg;JLvw1;Lmt0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v6, :cond_2

    .line 131
    .line 132
    return-object v6

    .line 133
    :cond_2
    move-object v1, v0

    .line 134
    move-object v0, v8

    .line 135
    :goto_0
    iget-boolean v0, v0, Lb14;->m:Z

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    sget-object v0, Lug;->m:Lug;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    sget-object v0, Lug;->n:Lug;

    .line 143
    .line 144
    :goto_1
    invoke-virtual {v7}, Llf;->c()V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lwg;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v1, v2, Lwg;->a:Lzg;

    .line 153
    .line 154
    iput-object v0, v2, Lwg;->b:Lug;

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :goto_2
    invoke-virtual {v7}, Llf;->c()V

    .line 161
    .line 162
    .line 163
    throw v0
.end method
