.class public final Lgq2;
.super Lcq5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final n:Ldq2;

.field public final o:Lgp2;

.field public final p:J

.field public final synthetic q:Z

.field public final synthetic r:Lgp2;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lb8;

.field public final synthetic v:Ll80;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:J

.field public final synthetic z:Llq2;


# direct methods
.method public constructor <init>(JZLdq2;Lgp2;IILb8;Ll80;IIJLlq2;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lgq2;->q:Z

    .line 2
    .line 3
    iput-object p5, p0, Lgq2;->r:Lgp2;

    .line 4
    .line 5
    iput p6, p0, Lgq2;->s:I

    .line 6
    .line 7
    iput p7, p0, Lgq2;->t:I

    .line 8
    .line 9
    iput-object p8, p0, Lgq2;->u:Lb8;

    .line 10
    .line 11
    iput-object p9, p0, Lgq2;->v:Ll80;

    .line 12
    .line 13
    iput p10, p0, Lgq2;->w:I

    .line 14
    .line 15
    iput p11, p0, Lgq2;->x:I

    .line 16
    .line 17
    iput-wide p12, p0, Lgq2;->y:J

    .line 18
    .line 19
    iput-object p14, p0, Lgq2;->z:Llq2;

    .line 20
    .line 21
    const/4 p6, 0x3

    .line 22
    invoke-direct {p0, p6}, Lcq5;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lgq2;->n:Ldq2;

    .line 26
    .line 27
    iput-object p5, p0, Lgq2;->o:Lgp2;

    .line 28
    .line 29
    const p4, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-static {p1, p2}, Lis0;->i(J)I

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p5, p4

    .line 40
    :goto_0
    if-nez p3, :cond_1

    .line 41
    .line 42
    invoke-static {p1, p2}, Lis0;->h(J)I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    :cond_1
    const/4 p1, 0x5

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p2, p5, p2, p4, p1}, Ljs0;->b(IIIII)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, p0, Lgq2;->p:J

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final Z(IJ)Ljq2;
    .locals 8

    .line 1
    iget-object v0, p0, Lgq2;->n:Ldq2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldq2;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, Ldq2;->b:Lcq2;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lwi2;->i(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lgq2;->o:Lgp2;

    .line 14
    .line 15
    invoke-virtual {p0, v2, p1, p2, p3}, Lcq5;->o(Lgp2;IJ)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget p3, p0, Lgq2;->s:I

    .line 20
    .line 21
    add-int/lit8 p3, p3, -0x1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne p1, p3, :cond_0

    .line 25
    .line 26
    move p3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p3, p0, Lgq2;->t:I

    .line 29
    .line 30
    :goto_0
    new-instance v3, Ljq2;

    .line 31
    .line 32
    iget-object v4, p0, Lgq2;->r:Lgp2;

    .line 33
    .line 34
    iget-object v4, v4, Lgp2;->n:Lhu4;

    .line 35
    .line 36
    invoke-interface {v4}, Lrd2;->getLayoutDirection()Lfm2;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lgq2;->z:Llq2;

    .line 41
    .line 42
    iget-object v5, v5, Llq2;->n:Lri;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput p1, v3, Ljq2;->a:I

    .line 48
    .line 49
    iput-object p2, v3, Ljq2;->b:Ljava/util/List;

    .line 50
    .line 51
    iget-boolean p1, p0, Lgq2;->q:Z

    .line 52
    .line 53
    iput-boolean p1, v3, Ljq2;->c:Z

    .line 54
    .line 55
    iget-object v6, p0, Lgq2;->u:Lb8;

    .line 56
    .line 57
    iput-object v6, v3, Ljq2;->d:Lb8;

    .line 58
    .line 59
    iget-object v6, p0, Lgq2;->v:Ll80;

    .line 60
    .line 61
    iput-object v6, v3, Ljq2;->e:Ll80;

    .line 62
    .line 63
    iput-object v4, v3, Ljq2;->f:Lfm2;

    .line 64
    .line 65
    iget-wide v6, p0, Lgq2;->y:J

    .line 66
    .line 67
    iput-wide v6, v3, Ljq2;->g:J

    .line 68
    .line 69
    iput-object v1, v3, Ljq2;->h:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v0, v3, Ljq2;->i:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v5, v3, Ljq2;->j:Lri;

    .line 74
    .line 75
    const/high16 p0, -0x80000000

    .line 76
    .line 77
    iput p0, v3, Ljq2;->s:I

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    move v0, v2

    .line 84
    move v1, v0

    .line 85
    move v4, v1

    .line 86
    :goto_1
    if-ge v0, p0, :cond_3

    .line 87
    .line 88
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lqm3;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    iget v6, v5, Lqm3;->n:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    iget v6, v5, Lqm3;->m:I

    .line 100
    .line 101
    :goto_2
    add-int/2addr v1, v6

    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    iget v5, v5, Lqm3;->n:I

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    iget v5, v5, Lqm3;->m:I

    .line 108
    .line 109
    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iput v1, v3, Ljq2;->l:I

    .line 117
    .line 118
    iput v4, v3, Ljq2;->q:I

    .line 119
    .line 120
    iget-object p0, v3, Ljq2;->b:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    mul-int/lit8 p0, p0, 0x2

    .line 127
    .line 128
    new-array p0, p0, [I

    .line 129
    .line 130
    iput-object p0, v3, Ljq2;->t:[I

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    iput p3, v3, Ljq2;->p:I

    .line 135
    .line 136
    iput v1, v3, Ljq2;->n:I

    .line 137
    .line 138
    iput v4, v3, Ljq2;->m:I

    .line 139
    .line 140
    iput v2, v3, Ljq2;->o:I

    .line 141
    .line 142
    :goto_4
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_4
    iput v2, v3, Ljq2;->p:I

    .line 147
    .line 148
    iput v4, v3, Ljq2;->n:I

    .line 149
    .line 150
    iput v1, v3, Ljq2;->m:I

    .line 151
    .line 152
    iput p3, v3, Ljq2;->o:I

    .line 153
    .line 154
    goto :goto_4
.end method
