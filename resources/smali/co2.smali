.class public final Lco2;
.super Lcq5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final n:Lzn2;

.field public final o:Lgp2;

.field public final p:I

.field public final synthetic q:Lgp2;

.field public final synthetic r:Lpo2;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lzn2;Lgp2;ILpo2;IIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lco2;->q:Lgp2;

    .line 2
    .line 3
    iput-object p4, p0, Lco2;->r:Lpo2;

    .line 4
    .line 5
    iput p5, p0, Lco2;->s:I

    .line 6
    .line 7
    iput p6, p0, Lco2;->t:I

    .line 8
    .line 9
    iput-wide p7, p0, Lco2;->u:J

    .line 10
    .line 11
    const/4 p4, 0x3

    .line 12
    invoke-direct {p0, p4}, Lcq5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lco2;->n:Lzn2;

    .line 16
    .line 17
    iput-object p2, p0, Lco2;->o:Lgp2;

    .line 18
    .line 19
    iput p3, p0, Lco2;->p:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final Z(IJIII)Lho2;
    .locals 5

    .line 1
    iget-object v0, p0, Lco2;->n:Lzn2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzn2;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, Lzn2;->b:Lyn2;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lwi2;->i(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lco2;->o:Lgp2;

    .line 14
    .line 15
    invoke-virtual {p0, v2, p1, p2, p3}, Lcq5;->o(Lgp2;IJ)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p2, p3}, Lis0;->g(J)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {p2, p3}, Lis0;->k(J)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p2, p3}, Lis0;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-string v3, "does not have fixed height"

    .line 37
    .line 38
    invoke-static {v3}, Lga2;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {p2, p3}, Lis0;->j(J)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :goto_0
    iget-object p3, p0, Lco2;->q:Lgp2;

    .line 46
    .line 47
    iget-object p3, p3, Lgp2;->n:Lhu4;

    .line 48
    .line 49
    invoke-interface {p3}, Lrd2;->getLayoutDirection()Lfm2;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object v3, p0, Lco2;->r:Lpo2;

    .line 54
    .line 55
    iget-object v3, v3, Lpo2;->m:Lri;

    .line 56
    .line 57
    new-instance v4, Lho2;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput p1, v4, Lho2;->a:I

    .line 63
    .line 64
    iput-object v1, v4, Lho2;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iput p2, v4, Lho2;->c:I

    .line 67
    .line 68
    iput-object p3, v4, Lho2;->d:Lfm2;

    .line 69
    .line 70
    iput-object v2, v4, Lho2;->e:Ljava/util/List;

    .line 71
    .line 72
    iget-wide p0, p0, Lco2;->u:J

    .line 73
    .line 74
    iput-wide p0, v4, Lho2;->f:J

    .line 75
    .line 76
    iput-object v0, v4, Lho2;->g:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v3, v4, Lho2;->h:Lri;

    .line 79
    .line 80
    iput p4, v4, Lho2;->i:I

    .line 81
    .line 82
    iput p5, v4, Lho2;->j:I

    .line 83
    .line 84
    const/high16 p0, -0x80000000

    .line 85
    .line 86
    iput p0, v4, Lho2;->p:I

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/4 p1, 0x0

    .line 93
    move p3, p1

    .line 94
    move p4, p3

    .line 95
    :goto_1
    if-ge p3, p0, :cond_2

    .line 96
    .line 97
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    check-cast p5, Lqm3;

    .line 102
    .line 103
    iget p5, p5, Lqm3;->n:I

    .line 104
    .line 105
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    add-int/lit8 p3, p3, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iput p4, v4, Lho2;->k:I

    .line 113
    .line 114
    iput p6, v4, Lho2;->o:I

    .line 115
    .line 116
    iput p4, v4, Lho2;->m:I

    .line 117
    .line 118
    iput p2, v4, Lho2;->l:I

    .line 119
    .line 120
    iput p1, v4, Lho2;->n:I

    .line 121
    .line 122
    int-to-long p0, p2

    .line 123
    const/16 p2, 0x20

    .line 124
    .line 125
    shl-long/2addr p0, p2

    .line 126
    int-to-long p2, p4

    .line 127
    const-wide p4, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr p2, p4

    .line 133
    or-long/2addr p0, p2

    .line 134
    iput-wide p0, v4, Lho2;->q:J

    .line 135
    .line 136
    const-wide/16 p0, 0x0

    .line 137
    .line 138
    iput-wide p0, v4, Lho2;->r:J

    .line 139
    .line 140
    const/4 p0, -0x1

    .line 141
    iput p0, v4, Lho2;->s:I

    .line 142
    .line 143
    iput p0, v4, Lho2;->t:I

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 146
    .line 147
    .line 148
    return-object v4
.end method
