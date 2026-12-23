.class public final Ld85;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:[Lqc3;

.field public r:Le85;

.field public s:Lak3;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public final synthetic x:[Lqc3;

.field public final synthetic y:Le85;

.field public final synthetic z:Lak3;


# direct methods
.method public constructor <init>([Lqc3;Le85;Lak3;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld85;->x:[Lqc3;

    .line 2
    .line 3
    iput-object p2, p0, Ld85;->y:Le85;

    .line 4
    .line 5
    iput-object p3, p0, Ld85;->z:Lak3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwj3;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ld85;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld85;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld85;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    new-instance p2, Ld85;

    .line 2
    .line 3
    iget-object v0, p0, Ld85;->y:Le85;

    .line 4
    .line 5
    iget-object v1, p0, Ld85;->z:Lak3;

    .line 6
    .line 7
    iget-object p0, p0, Ld85;->x:[Lqc3;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Ld85;-><init>([Lqc3;Le85;Lak3;Lkt0;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Ld85;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_0

    .line 11
    .line 12
    if-ne v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    iget v1, p0, Ld85;->v:I

    .line 15
    .line 16
    iget v5, p0, Ld85;->u:I

    .line 17
    .line 18
    iget v6, p0, Ld85;->t:I

    .line 19
    .line 20
    iget-object v7, p0, Ld85;->s:Lak3;

    .line 21
    .line 22
    iget-object v8, p0, Ld85;->r:Le85;

    .line 23
    .line 24
    iget-object v9, p0, Ld85;->q:[Lqc3;

    .line 25
    .line 26
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ld85;->x:[Lqc3;

    .line 40
    .line 41
    array-length v1, p1

    .line 42
    const/4 v5, 0x0

    .line 43
    iget-object v6, p0, Ld85;->y:Le85;

    .line 44
    .line 45
    iget-object v7, p0, Ld85;->z:Lak3;

    .line 46
    .line 47
    move-object v9, p1

    .line 48
    move p1, v5

    .line 49
    move-object v8, v6

    .line 50
    :goto_0
    if-ge v5, v1, :cond_7

    .line 51
    .line 52
    aget-object v6, v9, v5

    .line 53
    .line 54
    add-int/lit8 v10, p1, 0x1

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    if-eq v6, v4, :cond_5

    .line 63
    .line 64
    if-ne v6, v3, :cond_4

    .line 65
    .line 66
    iput-object v9, p0, Ld85;->q:[Lqc3;

    .line 67
    .line 68
    iput-object v8, p0, Ld85;->r:Le85;

    .line 69
    .line 70
    iput-object v7, p0, Ld85;->s:Lak3;

    .line 71
    .line 72
    iput v10, p0, Ld85;->t:I

    .line 73
    .line 74
    iput v5, p0, Ld85;->u:I

    .line 75
    .line 76
    iput v1, p0, Ld85;->v:I

    .line 77
    .line 78
    iput v3, p0, Ld85;->w:I

    .line 79
    .line 80
    invoke-virtual {v8, v7, p1, p0}, Le85;->e(Lak3;ILmt0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v6, v10

    .line 88
    :goto_1
    move p1, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {}, Lrg1;->m()V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_5
    iput-object v9, p0, Ld85;->q:[Lqc3;

    .line 95
    .line 96
    iput-object v8, p0, Ld85;->r:Le85;

    .line 97
    .line 98
    iput-object v7, p0, Ld85;->s:Lak3;

    .line 99
    .line 100
    iput v10, p0, Ld85;->t:I

    .line 101
    .line 102
    iput v5, p0, Ld85;->u:I

    .line 103
    .line 104
    iput v1, p0, Ld85;->v:I

    .line 105
    .line 106
    iput v4, p0, Ld85;->w:I

    .line 107
    .line 108
    invoke-virtual {v8, v7, p1, p0}, Le85;->d(Lak3;ILmt0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_3

    .line 113
    .line 114
    :goto_2
    return-object v0

    .line 115
    :cond_6
    move p1, v10

    .line 116
    :goto_3
    add-int/2addr v5, v4

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    sget-object p0, Lma5;->a:Lma5;

    .line 119
    .line 120
    return-object p0
.end method
